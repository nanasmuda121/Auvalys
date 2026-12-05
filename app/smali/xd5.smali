.class public final Lxd5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf31;
.implements Lyw;
.implements Lsq8;


# static fields
.field public static final h0:Lxd5;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lh76;

    .line 13
    .line 14
    invoke-direct {v2, v1, v1}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lh76;

    .line 18
    .line 19
    invoke-direct {v1, v0, v0}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxd5;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v2, v1, v3}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lxd5;->h0:Lxd5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxd5;->X:B

    sparse-switch p1, :sswitch_data_0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 216
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    return-void

    .line 217
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 219
    sget-object p1, Lz61;->b:Lz61;

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void

    .line 220
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 221
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    return-void

    .line 223
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 225
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void

    .line 226
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance p1, Lrd7;

    .line 228
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 229
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 230
    sget-object p1, Lge2;->X:Lge2;

    invoke-static {p1}, Lrw;->w(Ljava/lang/Object;)Lpy;

    move-result-object p1

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lxd5;->X:B

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 246
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lxd5;->X:B

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 249
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(La07;Lx89;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lxd5;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lxd5;->X:B

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxd5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget p3, Ly85;->a:I

    .line 19
    .line 20
    new-instance p3, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    new-instance v2, Landroid/content/ComponentName;

    .line 54
    .line 55
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 56
    .line 57
    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    move-object p3, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-le p3, v4, :cond_0

    .line 71
    .line 72
    const-string p3, "MediaButtonReceiver"

    .line 73
    .line 74
    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 75
    .line 76
    invoke-static {p3, v3}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    if-nez p3, :cond_2

    .line 81
    .line 82
    const-string v2, "MediaSessionCompat"

    .line 83
    .line 84
    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 85
    .line 86
    invoke-static {v2, v3}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz p3, :cond_4

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    new-instance p4, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v1, 0x1f

    .line 104
    .line 105
    if-lt p3, v1, :cond_3

    .line 106
    .line 107
    const/high16 p3, 0x2000000

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move p3, v0

    .line 111
    :goto_2
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v0, 0x1d

    .line 118
    .line 119
    if-lt p3, v0, :cond_5

    .line 120
    .line 121
    new-instance p3, Lud5;

    .line 122
    .line 123
    invoke-direct {p3, p1, p5, p2}, Lsd5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/16 v0, 0x1c

    .line 130
    .line 131
    if-lt p3, v0, :cond_6

    .line 132
    .line 133
    new-instance p3, Ltd5;

    .line 134
    .line 135
    invoke-direct {p3, p1, p5, p2}, Lsd5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-instance p3, Lsd5;

    .line 142
    .line 143
    invoke-direct {p3, p1, p5, p2}, Lsd5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object p3, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p5, Landroid/os/Handler;

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_4
    invoke-direct {p5, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Lod5;

    .line 165
    .line 166
    invoke-direct {p2}, Lqd5;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2, p5}, Lxd5;->J(Lqd5;Landroid/os/Handler;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p3, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 173
    .line 174
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lka4;

    .line 178
    .line 179
    iget-object p3, p3, Lsd5;->c:Lwd5;

    .line 180
    .line 181
    invoke-direct {p2, p1, p3}, Lka4;-><init>(Landroid/content/Context;Lwd5;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    const-string p0, "tag must not be null or empty"

    .line 188
    .line 189
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lxd5;->X:B

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 237
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lij;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lxd5;->X:B

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 234
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lxd5;->X:B

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 212
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 254
    iput-byte p2, p0, Lxd5;->X:B

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 193
    iput-byte p3, p0, Lxd5;->X:B

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxd5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x18

    iput-byte v0, p0, Lxd5;->X:B

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 240
    new-array v1, v0, [I

    iput-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 241
    new-array v1, v0, [F

    iput-object v1, p0, Lxd5;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 242
    iget-object v2, p0, Lxd5;->Y:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 243
    iget-object v2, p0, Lxd5;->Z:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x1a

    iput-byte v0, p0, Lxd5;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 251
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 252
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lxd5;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lju1;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lxd5;->X:B

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 257
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljx2;[I)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lxd5;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llp0;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lxd5;->X:B

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 198
    const-class p1, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 199
    invoke-static {}, Lw12;->a()Lh57;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh57;->b(Ljava/lang/Class;)Ld57;

    move-result-object p1

    .line 200
    check-cast p1, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llz1;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lxd5;->X:B

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp74;Lb85;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lxd5;->X:B

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 195
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object p1

    .line 196
    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp77;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lxd5;->X:B

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 203
    sget-boolean p1, Lc93;->a:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lno3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lno3;-><init>(BZ)V

    goto :goto_1

    .line 204
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_2

    const/16 v1, 0x1b

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    new-instance p1, Lno3;

    invoke-direct {p1, v0, v0}, Lno3;-><init>(BZ)V

    goto :goto_1

    .line 206
    :cond_2
    :goto_0
    new-instance p1, Lr24;

    const/4 v0, 0x4

    .line 207
    invoke-direct {p1, v0}, Lr24;-><init>(B)V

    .line 208
    :goto_1
    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static final Y(Ljava/util/TreeMap;Lyc7;Lyy2;Lyc7;[J)V
    .locals 8

    .line 1
    iget v0, p3, Lyc7;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p1, Lyc7;->X:I

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    new-instance v3, Lw41;

    .line 12
    .line 13
    invoke-direct {v3, v2, p4, v0}, Lw41;-><init>(I[JI)V

    .line 14
    .line 15
    .line 16
    const-string p4, "plays"

    .line 17
    .line 18
    invoke-virtual {p2, v3, p4}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput v1, p3, Lyc7;->X:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 p4, 0x3

    .line 35
    mul-int/2addr p3, p4

    .line 36
    new-array p3, p3, [J

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move v2, v1

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, [J

    .line 74
    .line 75
    add-int/lit8 v5, v2, 0x1

    .line 76
    .line 77
    int-to-long v6, v4

    .line 78
    aput-wide v6, p3, v2

    .line 79
    .line 80
    add-int/lit8 v4, v2, 0x2

    .line 81
    .line 82
    aget-wide v6, v3, v1

    .line 83
    .line 84
    aput-wide v6, p3, v5

    .line 85
    .line 86
    add-int/2addr v2, p4

    .line 87
    const/4 v5, 0x1

    .line 88
    aget-wide v5, v3, v5

    .line 89
    .line 90
    aput-wide v5, p3, v4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget p1, p1, Lyc7;->X:I

    .line 94
    .line 95
    new-instance v0, Loc;

    .line 96
    .line 97
    invoke-direct {v0, p1, p3, p4}, Loc;-><init>(ILjava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const-string p1, "old"

    .line 101
    .line 102
    invoke-virtual {p2, v0, p1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static e(Landroid/database/SQLException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "unique"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "2067"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "1555"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    throw p0

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    throw p0
.end method

.method public static i(Lz61;Ljava/util/List;)Lz61;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lz61;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lz61;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lz61;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static k(Lyk3;)Lei4;
    .locals 2

    .line 1
    iget-object v0, p0, Lyk3;->c:Lpy8;

    .line 2
    .line 3
    instance-of v1, v0, Lr33;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lr33;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr33;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lyk3;->a:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    instance-of v0, p0, Lbi4;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lbi4;

    .line 25
    .line 26
    invoke-interface {p0}, Lbi4;->g()Lei4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0
.end method

.method public static r(Lyk3;Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    sget-object p1, Lbl3;->g:Lo4;

    .line 7
    .line 8
    invoke-static {p0, p1}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lyk3;->c:Lpy8;

    .line 22
    .line 23
    instance-of p1, p0, Lr33;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lr33;

    .line 28
    .line 29
    invoke-virtual {p0}, Lr33;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public static t(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    const-string v2, "?"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3e

    .line 19
    .line 20
    const-string v1, ","

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx89;

    .line 4
    .line 5
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La07;

    .line 8
    .line 9
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 14
    .line 15
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "#openCamera"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lx89;->g:Lsw8;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0, p2}, Le4;->r(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lx89;->a()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public B(Lyk3;Le68;)Lj26;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lj26;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lyk3;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lyk3;->p:Lzo7;

    .line 9
    .line 10
    iget-object v4, v0, Lyk3;->q:Lnt6;

    .line 11
    .line 12
    iget-object v6, v0, Lyk3;->e:Lap2;

    .line 13
    .line 14
    iget-object v7, v0, Lyk3;->i:Lri0;

    .line 15
    .line 16
    iget-object v8, v0, Lyk3;->j:Lri0;

    .line 17
    .line 18
    iget-object v9, v0, Lyk3;->k:Lri0;

    .line 19
    .line 20
    sget-object v5, Lbl3;->b:Lo4;

    .line 21
    .line 22
    invoke-static {v0, v5}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lbl3;->h:Lo4;

    .line 29
    .line 30
    invoke-static {v0, v11}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lal3;->a:Lo4;

    .line 41
    .line 42
    invoke-static {v0, v13}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Lfo9;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v14, v15}, Lrt;->v0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    move-object/from16 v17, v1

    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    if-ne v15, v1, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v5}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lxd5;->r(Lyk3;Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move-object/from16 v1, p0

    .line 102
    .line 103
    iget-object v1, v1, Lxd5;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lb93;

    .line 106
    .line 107
    move-object/from16 v15, p2

    .line 108
    .line 109
    invoke-interface {v1, v15}, Lb93;->a(Le68;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v15, p2

    .line 117
    .line 118
    :cond_3
    move/from16 v1, v16

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object/from16 v15, p2

    .line 122
    .line 123
    :goto_2
    const/4 v1, 0x1

    .line 124
    :goto_3
    if-eqz v14, :cond_5

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    :goto_4
    if-eqz v12, :cond_6

    .line 132
    .line 133
    invoke-static {v0, v13}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    if-eq v10, v1, :cond_6

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move/from16 v1, v16

    .line 152
    .line 153
    :goto_5
    iget-object v12, v0, Lyk3;->t:Lwk3;

    .line 154
    .line 155
    iget-object v12, v12, Lwk3;->n:Lin2;

    .line 156
    .line 157
    iget-object v12, v12, Lin2;->a:Ljava/util/Map;

    .line 158
    .line 159
    iget-object v13, v0, Lyk3;->r:Lin2;

    .line 160
    .line 161
    iget-object v13, v13, Lin2;->a:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {v12, v13}, Lq65;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    if-eq v10, v12, :cond_8

    .line 179
    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_6
    invoke-static {v0, v11}, Ly12;->W(Lyk3;Lo4;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eq v1, v0, :cond_9

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_9
    new-instance v10, Lin2;

    .line 209
    .line 210
    invoke-static {v13}, Ls55;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v10, v0}, Lin2;-><init>(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    move-object v0, v2

    .line 219
    move-object v2, v15

    .line 220
    move-object/from16 v1, v17

    .line 221
    .line 222
    invoke-direct/range {v0 .. v10}, Lj26;-><init>(Landroid/content/Context;Le68;Lzo7;Lnt6;Ljava/lang/String;Lap2;Lri0;Lri0;Lri0;Lin2;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;
    .locals 6

    .line 1
    new-instance v0, Lkj3;

    .line 2
    .line 3
    iget-object p2, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p0

    .line 11
    check-cast v4, Lkc0;

    .line 12
    .line 13
    iget-boolean v5, p4, Loj2;->b:Z

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lkj3;-><init>(Landroid/content/Context;Lvc2;Lzw;Lkc0;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;
    .locals 7

    .line 1
    new-instance v0, Ld20;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v5, p0

    .line 5
    move v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v1, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ld20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxd5;Lek1;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ltt;

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {p0, v0, p1}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public E(Ljava/util/ArrayList;)Ljava/util/Set;
    .locals 10

    .line 1
    const-string v0, "playlist_song_map"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "playlistId"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    const-string v1, "songId"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v2, 0x1f4

    .line 44
    .line 45
    invoke-static {p1, v2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    :cond_1
    if-ge v4, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lij;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v7}, Lxd5;->t(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "SELECT DISTINCT \"songId\" FROM \"playlist_song_map\" WHERE \"playlistId\" IN ("

    .line 78
    .line 79
    const-string v9, ")"

    .line 80
    .line 81
    invoke-static {v8, v7, v9}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7, v5}, Lij;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    move v7, v3

    .line 94
    :cond_2
    :goto_0
    if-ge v7, v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    check-cast v8, Ljava/util/Map;

    .line 103
    .line 104
    invoke-static {v1, v8}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    :goto_1
    sget-object p0, Lle2;->X:Lle2;

    .line 116
    .line 117
    return-object p0
.end method

.method public F()Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "playlist"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lge2;->X:Lge2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v8, "remoteSongCount"

    .line 19
    .line 20
    const-string v9, "thumbnailUrl"

    .line 21
    .line 22
    const-string v1, "id"

    .line 23
    .line 24
    const-string v2, "name"

    .line 25
    .line 26
    const-string v3, "browseId"

    .line 27
    .line 28
    const-string v4, "createdAt"

    .line 29
    .line 30
    const-string v5, "lastUpdateTime"

    .line 31
    .line 32
    const-string v6, "isEditable"

    .line 33
    .line 34
    const-string v7, "bookmarkedAt"

    .line 35
    .line 36
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1, v0}, Lxd5;->I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v3, 0x1f4

    .line 46
    .line 47
    invoke-virtual {p0, v3, v0, v1, v2}, Lxd5;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltt;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lw10;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lnx7;->d0(Ltt;Lh13;)Lrr2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public G(Ljv1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljv1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p1, Ljv1;->b:Lgk2;

    .line 18
    .line 19
    invoke-interface {p0}, Lgk2;->g()Lfk2;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iput-object v6, p1, Ljv1;->z:Lfk2;

    .line 24
    .line 25
    iget-object p0, p1, Ljv1;->s:Lhv1;

    .line 26
    .line 27
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Liv1;

    .line 36
    .line 37
    sget-object p1, Lqu4;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Liv1;-><init>(JZJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "album"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "bookmarkedAt"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "\"bookmarkedAt\" IS NOT NULL"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const-string v2, "likedDate"

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "\"likedDate\" IS NOT NULL"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p0, v1

    .line 32
    :goto_1
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x38

    .line 53
    .line 54
    const-string v3, " OR "

    .line 55
    .line 56
    const-string v4, "("

    .line 57
    .line 58
    const-string v5, ")"

    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    return-object v1
.end method

.method public varargs I([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v4, Lc20;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {v4, p0, p2}, Lc20;-><init>(Ljava/util/Set;B)V

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lrt;->S0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public J(Lqd5;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd5;

    .line 4
    .line 5
    iget-object v0, p0, Lsd5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lsd5;->l:Lqd5;

    .line 9
    .line 10
    iget-object v1, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 11
    .line 12
    iget-object v2, p1, Lqd5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpd5;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lqd5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p1, Lqd5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p1, Lqd5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lfy;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    new-instance p0, Lfy;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {p0, p1, p2, v2}, Lfy;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, p1, Lqd5;->e:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw p0

    .line 61
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method

.method public K(Lxc5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd5;

    .line 4
    .line 5
    iput-object p1, p0, Lsd5;->i:Lxc5;

    .line 6
    .line 7
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Lxc5;->X:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lxc5;->Y:Landroid/media/MediaMetadata;

    .line 12
    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lxc5;->h0:Lot;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v4, v5, :cond_6

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_5

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v4, v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/media/Rating;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Lxc5;->Y:Landroid/media/MediaMetadata;

    .line 142
    .line 143
    :cond_9
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public L()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxd5;->q()Lv74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lv74;->f:Lt96;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt96;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public M(Lzg6;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd5;

    .line 4
    .line 5
    iput-object p1, p0, Lsd5;->g:Lzg6;

    .line 6
    .line 7
    iget-object v1, p0, Lsd5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget-object v0, p0, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Llh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    invoke-interface {v0, p1}, Llh3;->j(Lzg6;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 41
    .line 42
    const-string v4, "Dead object in setPlaybackState."

    .line 43
    .line 44
    invoke-static {v3, v4, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 51
    .line 52
    .line 53
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 55
    .line 56
    iget-object v0, p1, Lzg6;->p0:Landroid/media/session/PlaybackState;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v2, p1, Lzg6;->X:I

    .line 66
    .line 67
    iget-wide v3, p1, Lzg6;->Y:J

    .line 68
    .line 69
    iget v5, p1, Lzg6;->h0:F

    .line 70
    .line 71
    iget-wide v6, p1, Lzg6;->l0:J

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 74
    .line 75
    .line 76
    iget-wide v2, p1, Lzg6;->Z:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 79
    .line 80
    .line 81
    iget-wide v2, p1, Lzg6;->i0:J

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lzg6;->k0:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lzg6;->m0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lyg6;

    .line 108
    .line 109
    iget-object v3, v2, Lyg6;->i0:Landroid/media/session/PlaybackState$CustomAction;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 115
    .line 116
    iget-object v4, v2, Lyg6;->X:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v2, Lyg6;->Y:Ljava/lang/CharSequence;

    .line 119
    .line 120
    iget v6, v2, Lyg6;->Z:I

    .line 121
    .line 122
    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lyg6;->h0:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_4
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iget-wide v2, p1, Lzg6;->n0:J

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lzg6;->o0:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p1, Lzg6;->p0:Landroid/media/session/PlaybackState;

    .line 155
    .line 156
    :cond_4
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    throw p0
.end method

.method public N(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lvd5;

    .line 23
    .line 24
    iget-wide v4, v4, Lvd5;->Y:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "Found duplicate queue id: "

    .line 37
    .line 38
    invoke-static {v6, v4, v5}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v8, "id of each queue item should be unique"

    .line 45
    .line 46
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "MediaSessionCompat"

    .line 50
    .line 51
    invoke-static {v8, v6, v7}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lsd5;

    .line 65
    .line 66
    iget-object v1, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 67
    .line 68
    iput-object p1, p0, Lsd5;->h:Ljava/util/List;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    if-ge v0, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    check-cast v3, Lvd5;

    .line 99
    .line 100
    iget-object v4, v3, Lvd5;->Z:Landroid/media/session/MediaSession$QueueItem;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v4, v3, Lvd5;->X:Lpb5;

    .line 106
    .line 107
    invoke-virtual {v4}, Lpb5;->b()Landroid/media/MediaDescription;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 112
    .line 113
    iget-wide v6, v3, Lvd5;->Y:J

    .line 114
    .line 115
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v3, Lvd5;->Z:Landroid/media/session/MediaSession$QueueItem;

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public O()Lly;
    .locals 4

    .line 1
    iget-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Couldn\'t rename file "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " to backup file "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "AtomicFile"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lly;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lly;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "Couldn\'t create "

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :try_start_1
    new-instance v0, Lly;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lly;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    new-instance v1, Ljava/io/IOException;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method public P()Liz5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "song"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "liked"

    .line 14
    .line 15
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4}, Lxd5;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, "likedDate"

    .line 28
    .line 29
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string v3, "\"likedDate\" IS NOT NULL"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v6

    .line 39
    :goto_0
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v9, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v9, v4

    .line 49
    :goto_1
    const-string v5, "inLibrary"

    .line 50
    .line 51
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const-string v2, " AND NOT ("

    .line 60
    .line 61
    const-string v5, ")"

    .line 62
    .line 63
    invoke-static {v2, v3, v5}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string v2, ""

    .line 69
    .line 70
    :goto_2
    const-string v3, "\"inLibrary\" IS NOT NULL"

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v10, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v10, v4

    .line 83
    :goto_3
    invoke-virtual {v0}, Lxd5;->j()Lxi2;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v7, v2, Lxi2;->a:J

    .line 88
    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    cmp-long v3, v7, v11

    .line 92
    .line 93
    if-lez v3, :cond_5

    .line 94
    .line 95
    iget-object v2, v2, Lxi2;->b:Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    const-wide/16 v13, 0xe10

    .line 104
    .line 105
    cmp-long v2, v2, v13

    .line 106
    .line 107
    if-gez v2, :cond_5

    .line 108
    .line 109
    const-wide/16 v2, 0x1e

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-wide/16 v2, 0x7530

    .line 113
    .line 114
    :goto_4
    cmp-long v5, v7, v11

    .line 115
    .line 116
    if-lez v5, :cond_6

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v7, "\"playTime\" >= "

    .line 121
    .line 122
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "event"

    .line 133
    .line 134
    invoke-virtual {v0, v3, v2}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move v11, v2

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move v11, v4

    .line 141
    :goto_5
    invoke-virtual {v0}, Lxd5;->H()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "isLocal"

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    const-string v5, "album"

    .line 150
    .line 151
    invoke-virtual {v0, v5, v3}, Lxd5;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v2, " AND NOT "

    .line 161
    .line 162
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v5, v2}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move v12, v2

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move v12, v4

    .line 179
    :goto_6
    const-string v2, "artist"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v7, "bookmarkedAt"

    .line 186
    .line 187
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v2, v3}, Lxd5;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v8, "\"bookmarkedAt\" IS NOT NULL AND NOT "

    .line 198
    .line 199
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v0, v2, v5}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move v13, v2

    .line 208
    goto :goto_7

    .line 209
    :cond_8
    move v13, v4

    .line 210
    :goto_7
    const-string v2, "podcast"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    const-string v5, "\"bookmarkedAt\" IS NOT NULL AND \"id\" LIKE \'MPSP%\'"

    .line 223
    .line 224
    invoke-virtual {v0, v2, v5}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move v14, v2

    .line 229
    goto :goto_8

    .line 230
    :cond_9
    move v14, v4

    .line 231
    :goto_8
    const-string v2, "lyrics"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    const-string v5, "length(\"lyrics\") BETWEEN 1 AND 400000"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v5}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    move v15, v2

    .line 250
    goto :goto_9

    .line 251
    :cond_a
    move v15, v4

    .line 252
    :goto_9
    const-string v2, "search_history"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-string v7, "query"

    .line 259
    .line 260
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    invoke-virtual {v0, v2, v6}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move/from16 v16, v2

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_b
    move/from16 v16, v4

    .line 274
    .line 275
    :goto_a
    const-string v2, "recognition_history"

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v7, "title"

    .line 282
    .line 283
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0, v2, v6}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move/from16 v17, v2

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_c
    move/from16 v17, v4

    .line 297
    .line 298
    :goto_b
    invoke-virtual {v0, v1}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v5, "isDownloaded"

    .line 303
    .line 304
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_d

    .line 309
    .line 310
    invoke-virtual {v0, v1, v5}, Lxd5;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_c

    .line 315
    :cond_d
    move-object v5, v6

    .line 316
    :goto_c
    const-string v7, "dateDownload"

    .line 317
    .line 318
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    const-string v2, "\"dateDownload\" IS NOT NULL"

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_e
    move-object v2, v6

    .line 328
    :goto_d
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_f

    .line 341
    .line 342
    move-object/from16 v18, v2

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_f
    move-object/from16 v18, v6

    .line 346
    .line 347
    :goto_e
    if-eqz v18, :cond_10

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x3e

    .line 352
    .line 353
    const-string v19, " OR "

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    invoke-static/range {v18 .. v23}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    goto :goto_f

    .line 364
    :cond_10
    move-object v2, v6

    .line 365
    :goto_f
    if-eqz v2, :cond_11

    .line 366
    .line 367
    invoke-virtual {v0, v1, v3}, Lxd5;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const-string v5, "("

    .line 372
    .line 373
    const-string v7, ") AND NOT "

    .line 374
    .line 375
    invoke-static {v5, v2, v7, v3}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0, v1, v2}, Lxd5;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    move/from16 v18, v1

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_11
    move/from16 v18, v4

    .line 387
    .line 388
    :goto_10
    invoke-virtual {v0}, Lxd5;->F()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v1, Lqj5;->a:Ljava/util/Set;

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_13

    .line 399
    .line 400
    :cond_12
    move v8, v4

    .line 401
    goto :goto_13

    .line 402
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :cond_14
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lez5;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v2, v1, Lez5;->c:Ljava/lang/String;

    .line 422
    .line 423
    if-nez v2, :cond_15

    .line 424
    .line 425
    goto :goto_12

    .line 426
    :cond_15
    sget-object v3, Lqj5;->a:Ljava/util/Set;

    .line 427
    .line 428
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_16

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_16
    iget-object v2, v1, Lez5;->g:Ljava/lang/Long;

    .line 436
    .line 437
    if-nez v2, :cond_17

    .line 438
    .line 439
    iget-boolean v1, v1, Lez5;->f:Z

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    :cond_17
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    if-ltz v4, :cond_18

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_18
    invoke-static {}, Lr55;->k0()V

    .line 449
    .line 450
    .line 451
    throw v6

    .line 452
    :goto_13
    new-instance v7, Liz5;

    .line 453
    .line 454
    invoke-direct/range {v7 .. v18}, Liz5;-><init>(IIIIIIIIIII)V

    .line 455
    .line 456
    .line 457
    return-object v7
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "\" = 1 OR \""

    .line 12
    .line 13
    const-string p1, "\" = \'true\')"

    .line 14
    .line 15
    const-string v0, "(\""

    .line 16
    .line 17
    invoke-static {v0, p2, p0, p2, p1}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "0"

    .line 23
    .line 24
    return-object p0
.end method

.method public R(Lj26;)Lj26;
    .locals 11

    .line 1
    iget-object v0, p1, Lj26;->j:Lin2;

    .line 2
    .line 3
    sget-object v1, Lbl3;->b:Lo4;

    .line 4
    .line 5
    invoke-static {p1, v1}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lb93;

    .line 18
    .line 19
    invoke-interface {p0}, Lb93;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lin2;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p0}, Lq65;->o0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v0, Lin2;

    .line 47
    .line 48
    invoke-static {p0}, Ls55;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Lin2;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    :goto_1
    move-object v10, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object v1, p1, Lj26;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v2, p1, Lj26;->b:Le68;

    .line 65
    .line 66
    iget-object v3, p1, Lj26;->c:Lzo7;

    .line 67
    .line 68
    iget-object v4, p1, Lj26;->d:Lnt6;

    .line 69
    .line 70
    iget-object v5, p1, Lj26;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lj26;->f:Lap2;

    .line 73
    .line 74
    iget-object v7, p1, Lj26;->g:Lri0;

    .line 75
    .line 76
    iget-object v8, p1, Lj26;->h:Lri0;

    .line 77
    .line 78
    iget-object v9, p1, Lj26;->i:Lri0;

    .line 79
    .line 80
    new-instance v0, Lj26;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v10}, Lj26;-><init>(Landroid/content/Context;Le68;Lzo7;Lnt6;Ljava/lang/String;Lap2;Lri0;Lri0;Lri0;Lin2;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    return-object p1
.end method

.method public S(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lwx5;

    .line 13
    .line 14
    iget v1, v1, Lwx5;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwx5;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lxx5;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lxx5;-><init>(Lwx5;)V
    :try_end_0
    .catch Lvx5; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public T(Lpm7;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ly12;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Ly12;->f0(Lpm7;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-static {v1}, Lxd5;->e(Landroid/database/SQLException;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ld6;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Ld6;->M(Lpm7;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public U(Lpm7;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly12;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ly12;->f0(Lpm7;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lxd5;->e(Landroid/database/SQLException;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ld6;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ld6;->M(Lpm7;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij;

    .line 4
    .line 5
    iget-object p0, p0, Lij;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Ltg7;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, p0, Ltg7;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public W(Lyy2;Lfk1;)Ljava/io/Serializable;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqc6;

    .line 8
    .line 9
    iget-object v3, v2, Lqc6;->a:Lbq;

    .line 10
    .line 11
    instance-of v4, v0, La51;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, La51;

    .line 17
    .line 18
    iget v5, v4, La51;->v0:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, La51;->v0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, La51;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, La51;-><init>(Lxd5;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v4, Lfk1;->Y:Lzl1;

    .line 36
    .line 37
    iget-object v0, v4, La51;->t0:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v4, La51;->v0:I

    .line 40
    .line 41
    const/4 v12, 0x2

    .line 42
    sget-object v15, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    sget-object v16, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :pswitch_0
    iget v1, v4, La51;->s0:I

    .line 58
    .line 59
    iget-object v2, v4, La51;->r0:Lyc7;

    .line 60
    .line 61
    iget-object v3, v4, La51;->o0:Lyc7;

    .line 62
    .line 63
    iget-object v5, v4, La51;->n0:Lyc7;

    .line 64
    .line 65
    iget-object v6, v4, La51;->m0:Lyc7;

    .line 66
    .line 67
    iget-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v9, v4, La51;->k0:Lyc7;

    .line 70
    .line 71
    iget-object v10, v4, La51;->j0:Lyc7;

    .line 72
    .line 73
    iget-object v12, v4, La51;->i0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v12, Lyc7;

    .line 76
    .line 77
    iget-object v4, v4, La51;->h0:Lyy2;

    .line 78
    .line 79
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move/from16 v26, v1

    .line 83
    .line 84
    move/from16 v20, v7

    .line 85
    .line 86
    goto/16 :goto_29

    .line 87
    .line 88
    :pswitch_1
    iget v1, v4, La51;->s0:I

    .line 89
    .line 90
    iget-object v3, v4, La51;->r0:Lyc7;

    .line 91
    .line 92
    iget-object v5, v4, La51;->o0:Lyc7;

    .line 93
    .line 94
    iget-object v6, v4, La51;->n0:Lyc7;

    .line 95
    .line 96
    iget-object v9, v4, La51;->m0:Lyc7;

    .line 97
    .line 98
    iget-object v12, v4, La51;->l0:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v13, v4, La51;->k0:Lyc7;

    .line 101
    .line 102
    iget-object v10, v4, La51;->j0:Lyc7;

    .line 103
    .line 104
    iget-object v11, v4, La51;->i0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Lyc7;

    .line 107
    .line 108
    iget-object v14, v4, La51;->h0:Lyy2;

    .line 109
    .line 110
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move/from16 v20, v7

    .line 114
    .line 115
    move-object v8, v12

    .line 116
    move-object v12, v11

    .line 117
    goto/16 :goto_26

    .line 118
    .line 119
    :pswitch_2
    iget v1, v4, La51;->s0:I

    .line 120
    .line 121
    iget-object v3, v4, La51;->r0:Lyc7;

    .line 122
    .line 123
    iget-object v5, v4, La51;->o0:Lyc7;

    .line 124
    .line 125
    iget-object v6, v4, La51;->n0:Lyc7;

    .line 126
    .line 127
    iget-object v10, v4, La51;->m0:Lyc7;

    .line 128
    .line 129
    iget-object v11, v4, La51;->l0:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v12, v4, La51;->k0:Lyc7;

    .line 132
    .line 133
    iget-object v13, v4, La51;->j0:Lyc7;

    .line 134
    .line 135
    iget-object v14, v4, La51;->i0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v14, Lyc7;

    .line 138
    .line 139
    iget-object v9, v4, La51;->h0:Lyy2;

    .line 140
    .line 141
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move/from16 v20, v7

    .line 145
    .line 146
    goto/16 :goto_24

    .line 147
    .line 148
    :pswitch_3
    iget v1, v4, La51;->s0:I

    .line 149
    .line 150
    iget-object v3, v4, La51;->q0:Lyc7;

    .line 151
    .line 152
    iget-object v5, v4, La51;->p0:[J

    .line 153
    .line 154
    iget-object v6, v4, La51;->o0:Lyc7;

    .line 155
    .line 156
    iget-object v9, v4, La51;->n0:Lyc7;

    .line 157
    .line 158
    iget-object v10, v4, La51;->m0:Lyc7;

    .line 159
    .line 160
    iget-object v11, v4, La51;->l0:Ljava/util/HashMap;

    .line 161
    .line 162
    iget-object v12, v4, La51;->k0:Lyc7;

    .line 163
    .line 164
    iget-object v14, v4, La51;->j0:Lyc7;

    .line 165
    .line 166
    iget-object v13, v4, La51;->i0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v13, Lyc7;

    .line 169
    .line 170
    iget-object v8, v4, La51;->h0:Lyy2;

    .line 171
    .line 172
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v20, v14

    .line 176
    .line 177
    move-object v14, v13

    .line 178
    move-object/from16 v13, v20

    .line 179
    .line 180
    move/from16 v20, v7

    .line 181
    .line 182
    goto/16 :goto_21

    .line 183
    .line 184
    :pswitch_4
    iget-object v1, v4, La51;->o0:Lyc7;

    .line 185
    .line 186
    iget-object v3, v4, La51;->n0:Lyc7;

    .line 187
    .line 188
    iget-object v6, v4, La51;->m0:Lyc7;

    .line 189
    .line 190
    iget-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 191
    .line 192
    iget-object v9, v4, La51;->k0:Lyc7;

    .line 193
    .line 194
    iget-object v10, v4, La51;->j0:Lyc7;

    .line 195
    .line 196
    iget-object v11, v4, La51;->i0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, Lyc7;

    .line 199
    .line 200
    iget-object v12, v4, La51;->h0:Lyy2;

    .line 201
    .line 202
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    :goto_1
    move-object v13, v9

    .line 208
    move-object v14, v10

    .line 209
    goto/16 :goto_1f

    .line 210
    .line 211
    :pswitch_5
    iget-object v3, v4, La51;->o0:Lyc7;

    .line 212
    .line 213
    iget-object v6, v4, La51;->n0:Lyc7;

    .line 214
    .line 215
    iget-object v8, v4, La51;->m0:Lyc7;

    .line 216
    .line 217
    iget-object v9, v4, La51;->l0:Ljava/util/HashMap;

    .line 218
    .line 219
    iget-object v10, v4, La51;->k0:Lyc7;

    .line 220
    .line 221
    iget-object v11, v4, La51;->j0:Lyc7;

    .line 222
    .line 223
    iget-object v12, v4, La51;->i0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v12, Lyc7;

    .line 226
    .line 227
    iget-object v13, v4, La51;->h0:Lyy2;

    .line 228
    .line 229
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v3

    .line 233
    move-object v3, v6

    .line 234
    move/from16 v20, v7

    .line 235
    .line 236
    move-object v6, v8

    .line 237
    move-object v8, v9

    .line 238
    move-object v9, v10

    .line 239
    move-object v10, v11

    .line 240
    move-object v11, v12

    .line 241
    move-object v12, v13

    .line 242
    goto/16 :goto_1e

    .line 243
    .line 244
    :pswitch_6
    iget-object v3, v4, La51;->n0:Lyc7;

    .line 245
    .line 246
    iget-object v6, v4, La51;->m0:Lyc7;

    .line 247
    .line 248
    iget-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 249
    .line 250
    iget-object v9, v4, La51;->k0:Lyc7;

    .line 251
    .line 252
    iget-object v10, v4, La51;->j0:Lyc7;

    .line 253
    .line 254
    iget-object v11, v4, La51;->i0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v11, Lyc7;

    .line 257
    .line 258
    iget-object v12, v4, La51;->h0:Lyy2;

    .line 259
    .line 260
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move/from16 v20, v7

    .line 264
    .line 265
    goto/16 :goto_1c

    .line 266
    .line 267
    :pswitch_7
    iget-object v3, v4, La51;->k0:Lyc7;

    .line 268
    .line 269
    iget-object v6, v4, La51;->j0:Lyc7;

    .line 270
    .line 271
    iget-object v8, v4, La51;->i0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v8, Lyc7;

    .line 274
    .line 275
    iget-object v9, v4, La51;->h0:Lyy2;

    .line 276
    .line 277
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_1
    move-object v10, v6

    .line 281
    move-object v11, v8

    .line 282
    move-object/from16 v22, v9

    .line 283
    .line 284
    move-object v9, v3

    .line 285
    goto/16 :goto_1a

    .line 286
    .line 287
    :pswitch_8
    iget-object v3, v4, La51;->k0:Lyc7;

    .line 288
    .line 289
    iget-object v6, v4, La51;->j0:Lyc7;

    .line 290
    .line 291
    iget-object v8, v4, La51;->i0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v8, Lyc7;

    .line 294
    .line 295
    iget-object v9, v4, La51;->h0:Lyy2;

    .line 296
    .line 297
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_18

    .line 301
    .line 302
    :pswitch_9
    iget-object v3, v4, La51;->k0:Lyc7;

    .line 303
    .line 304
    iget-object v6, v4, La51;->j0:Lyc7;

    .line 305
    .line 306
    iget-object v8, v4, La51;->i0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Lyc7;

    .line 309
    .line 310
    iget-object v9, v4, La51;->h0:Lyy2;

    .line 311
    .line 312
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_16

    .line 316
    .line 317
    :pswitch_a
    iget-object v3, v4, La51;->h0:Lyy2;

    .line 318
    .line 319
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v9, v3

    .line 323
    goto/16 :goto_13

    .line 324
    .line 325
    :pswitch_b
    iget-object v6, v4, La51;->h0:Lyy2;

    .line 326
    .line 327
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :pswitch_c
    iget-object v6, v4, La51;->h0:Lyy2;

    .line 333
    .line 334
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :pswitch_d
    iget-object v6, v4, La51;->i0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v6, Lh51;

    .line 342
    .line 343
    iget-object v8, v4, La51;->h0:Lyy2;

    .line 344
    .line 345
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :pswitch_e
    iget-object v6, v4, La51;->h0:Lyy2;

    .line 350
    .line 351
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v31, v6

    .line 355
    .line 356
    move-object v6, v0

    .line 357
    move-object/from16 v0, v31

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_f
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    iput-object v0, v4, La51;->h0:Lyy2;

    .line 366
    .line 367
    iput v7, v4, La51;->v0:I

    .line 368
    .line 369
    sget-object v6, Lw32;->a:Lpx1;

    .line 370
    .line 371
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 372
    .line 373
    new-instance v8, Lcj7;

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-direct {v8, v2, v9, v7}, Lcj7;-><init>(Lqc6;Lek1;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v8, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-ne v6, v15, :cond_2

    .line 384
    .line 385
    goto/16 :goto_28

    .line 386
    .line 387
    :cond_2
    :goto_2
    check-cast v6, Ld51;

    .line 388
    .line 389
    iget-object v8, v0, Lyy2;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v8, Ljava/io/BufferedWriter;

    .line 392
    .line 393
    const-string v9, "[\n"

    .line 394
    .line 395
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v8, Lp70;

    .line 399
    .line 400
    const/16 v9, 0xa

    .line 401
    .line 402
    invoke-direct {v8, v1, v6, v9}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    const-string v6, "head"

    .line 406
    .line 407
    invoke-virtual {v0, v8, v6}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v6, Lh51;->a:Lh51;

    .line 411
    .line 412
    iput-object v0, v4, La51;->h0:Lyy2;

    .line 413
    .line 414
    iput-object v6, v4, La51;->i0:Ljava/lang/Object;

    .line 415
    .line 416
    iput v12, v4, La51;->v0:I

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Lqc6;->d(Lfk1;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-ne v8, v15, :cond_3

    .line 423
    .line 424
    goto/16 :goto_28

    .line 425
    .line 426
    :cond_3
    move-object/from16 v31, v8

    .line 427
    .line 428
    move-object v8, v0

    .line 429
    move-object/from16 v0, v31

    .line 430
    .line 431
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    if-eqz v0, :cond_7

    .line 437
    .line 438
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_4

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_4
    :try_start_0
    sget-object v6, Lh51;->f:Lp34;

    .line 446
    .line 447
    invoke-virtual {v6, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    instance-of v6, v0, Lx34;

    .line 452
    .line 453
    if-eqz v6, :cond_5

    .line 454
    .line 455
    check-cast v0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto :goto_4

    .line 460
    :cond_5
    const/4 v0, 0x0

    .line 461
    goto :goto_5

    .line 462
    :goto_4
    new-instance v6, Ltg7;

    .line 463
    .line 464
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    move-object v0, v6

    .line 468
    :goto_5
    nop

    .line 469
    instance-of v6, v0, Ltg7;

    .line 470
    .line 471
    if-eqz v6, :cond_6

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    :cond_6
    check-cast v0, Lx34;

    .line 475
    .line 476
    if-nez v0, :cond_8

    .line 477
    .line 478
    :cond_7
    :goto_6
    const/4 v6, 0x0

    .line 479
    goto :goto_9

    .line 480
    :cond_8
    const-string v6, "prefs"

    .line 481
    .line 482
    invoke-virtual {v0, v6}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    instance-of v6, v0, Lw24;

    .line 487
    .line 488
    if-eqz v6, :cond_9

    .line 489
    .line 490
    check-cast v0, Lw24;

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    const/4 v0, 0x0

    .line 494
    :goto_7
    if-nez v0, :cond_a

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Lw24;->X:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_c

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    move-object v10, v9

    .line 519
    check-cast v10, Lh34;

    .line 520
    .line 521
    invoke-static {v10}, Lh51;->a(Lh34;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-eqz v10, :cond_b

    .line 526
    .line 527
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-lez v11, :cond_b

    .line 532
    .line 533
    sget-object v11, Lh51;->a:Lh51;

    .line 534
    .line 535
    invoke-static {v10}, Lh51;->c(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-eqz v11, :cond_b

    .line 540
    .line 541
    sget-object v11, Lh51;->c:Ljava/util/Set;

    .line 542
    .line 543
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-nez v10, :cond_b

    .line 548
    .line 549
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_c
    new-instance v0, Lvv2;

    .line 554
    .line 555
    const/16 v9, 0x18

    .line 556
    .line 557
    invoke-direct {v0, v9}, Lvv2;-><init>(B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v6, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_d

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_d
    new-instance v6, Lw24;

    .line 572
    .line 573
    invoke-direct {v6, v0}, Lw24;-><init>(Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    :goto_9
    if-eqz v6, :cond_e

    .line 577
    .line 578
    new-instance v0, Lx41;

    .line 579
    .line 580
    invoke-direct {v0, v6, v7}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    const-string v6, "settings"

    .line 584
    .line 585
    invoke-virtual {v8, v0, v6}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_e
    iput-object v8, v4, La51;->h0:Lyy2;

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    iput-object v9, v4, La51;->i0:Ljava/lang/Object;

    .line 592
    .line 593
    const/4 v0, 0x3

    .line 594
    iput v0, v4, La51;->v0:I

    .line 595
    .line 596
    :try_start_1
    sget-object v0, Lzt;->a:Ldu6;

    .line 597
    .line 598
    iget-object v0, v3, Lbq;->e:Laj0;

    .line 599
    .line 600
    invoke-static {v0}, Lzt;->b(Laj0;)Ljava/util/Map;

    .line 601
    .line 602
    .line 603
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 604
    goto :goto_a

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    new-instance v6, Ltg7;

    .line 607
    .line 608
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    move-object v0, v6

    .line 612
    :goto_a
    nop

    .line 613
    instance-of v6, v0, Ltg7;

    .line 614
    .line 615
    if-eqz v6, :cond_f

    .line 616
    .line 617
    sget-object v0, Lhe2;->X:Lhe2;

    .line 618
    .line 619
    :cond_f
    check-cast v0, Ljava/util/Map;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v6, Ljava/util/TreeMap;

    .line 625
    .line 626
    invoke-direct {v6, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 627
    .line 628
    .line 629
    if-ne v6, v15, :cond_10

    .line 630
    .line 631
    goto/16 :goto_28

    .line 632
    .line 633
    :cond_10
    move-object v0, v6

    .line 634
    move-object v6, v8

    .line 635
    :goto_b
    move-object v8, v0

    .line 636
    check-cast v8, Ljava/util/Map;

    .line 637
    .line 638
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-nez v8, :cond_11

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_11
    const/4 v0, 0x0

    .line 646
    :goto_c
    check-cast v0, Ljava/util/Map;

    .line 647
    .line 648
    if-eqz v0, :cond_12

    .line 649
    .line 650
    new-instance v8, Ly41;

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-direct {v8, v0, v9}, Ly41;-><init>(Ljava/util/Map;B)V

    .line 654
    .line 655
    .line 656
    const-string v0, "aliases"

    .line 657
    .line 658
    invoke-virtual {v6, v8, v0}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_12
    const/4 v9, 0x0

    .line 663
    :goto_d
    iput-object v6, v4, La51;->h0:Lyy2;

    .line 664
    .line 665
    const/4 v8, 0x4

    .line 666
    iput v8, v4, La51;->v0:I

    .line 667
    .line 668
    sget-object v0, Lw32;->a:Lpx1;

    .line 669
    .line 670
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 671
    .line 672
    new-instance v8, Lcj7;

    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    invoke-direct {v8, v2, v10, v9}, Lcj7;-><init>(Lqc6;Lek1;B)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v8, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-ne v0, v15, :cond_13

    .line 683
    .line 684
    goto/16 :goto_28

    .line 685
    .line 686
    :cond_13
    :goto_e
    check-cast v0, Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v0, :cond_18

    .line 689
    .line 690
    sget-object v8, Lj51;->a:Lp34;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    const/high16 v9, 0x80000

    .line 697
    .line 698
    if-le v8, v9, :cond_14

    .line 699
    .line 700
    const/4 v0, 0x0

    .line 701
    goto :goto_12

    .line 702
    :cond_14
    :try_start_2
    sget-object v8, Lj51;->a:Lp34;

    .line 703
    .line 704
    invoke-virtual {v8, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    instance-of v8, v0, Lx34;

    .line 709
    .line 710
    if-eqz v8, :cond_15

    .line 711
    .line 712
    check-cast v0, Lx34;

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :catchall_2
    move-exception v0

    .line 716
    goto :goto_10

    .line 717
    :cond_15
    const/4 v0, 0x0

    .line 718
    :goto_f
    if-eqz v0, :cond_16

    .line 719
    .line 720
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 724
    goto :goto_11

    .line 725
    :cond_16
    const/4 v0, 0x0

    .line 726
    goto :goto_11

    .line 727
    :goto_10
    new-instance v8, Ltg7;

    .line 728
    .line 729
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    move-object v0, v8

    .line 733
    :goto_11
    nop

    .line 734
    instance-of v8, v0, Ltg7;

    .line 735
    .line 736
    if-eqz v8, :cond_17

    .line 737
    .line 738
    const/4 v0, 0x0

    .line 739
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 740
    .line 741
    :goto_12
    if-eqz v0, :cond_18

    .line 742
    .line 743
    new-instance v8, Lw5;

    .line 744
    .line 745
    const/16 v9, 0x1a

    .line 746
    .line 747
    invoke-direct {v8, v0, v9}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 748
    .line 749
    .line 750
    const-string v0, "eq"

    .line 751
    .line 752
    invoke-virtual {v6, v8, v0}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_18
    iput-object v6, v4, La51;->h0:Lyy2;

    .line 756
    .line 757
    const/4 v0, 0x5

    .line 758
    iput v0, v4, La51;->v0:I

    .line 759
    .line 760
    iget-object v0, v3, Lbq;->e:Laj0;

    .line 761
    .line 762
    sget-object v3, Li2a;->e:Ldu6;

    .line 763
    .line 764
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-ne v0, v15, :cond_19

    .line 769
    .line 770
    goto/16 :goto_28

    .line 771
    .line 772
    :cond_19
    move-object v9, v6

    .line 773
    :goto_13
    move-object v3, v0

    .line 774
    check-cast v3, Ljava/util/Set;

    .line 775
    .line 776
    check-cast v3, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_1a

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_1a
    const/4 v0, 0x0

    .line 786
    :goto_14
    check-cast v0, Ljava/util/Set;

    .line 787
    .line 788
    if-eqz v0, :cond_1b

    .line 789
    .line 790
    new-instance v3, Lc20;

    .line 791
    .line 792
    invoke-direct {v3, v0, v7}, Lc20;-><init>(Ljava/util/Set;B)V

    .line 793
    .line 794
    .line 795
    const-string v0, "streak"

    .line 796
    .line 797
    invoke-virtual {v9, v3, v0}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_1b
    new-instance v0, Lyc7;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    new-instance v3, Lyc7;

    .line 806
    .line 807
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 808
    .line 809
    .line 810
    new-instance v6, Lyc7;

    .line 811
    .line 812
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    new-instance v8, Lt41;

    .line 816
    .line 817
    const/4 v10, 0x0

    .line 818
    invoke-direct {v8, v9, v0, v10}, Lt41;-><init>(Lyy2;Lyc7;B)V

    .line 819
    .line 820
    .line 821
    iput-object v9, v4, La51;->h0:Lyy2;

    .line 822
    .line 823
    iput-object v0, v4, La51;->i0:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v3, v4, La51;->j0:Lyc7;

    .line 826
    .line 827
    iput-object v6, v4, La51;->k0:Lyc7;

    .line 828
    .line 829
    const/4 v10, 0x6

    .line 830
    iput v10, v4, La51;->v0:I

    .line 831
    .line 832
    sget-object v10, Lw32;->a:Lpx1;

    .line 833
    .line 834
    sget-object v10, Lmw1;->Z:Lmw1;

    .line 835
    .line 836
    new-instance v11, Lqd6;

    .line 837
    .line 838
    const/16 v13, 0xf

    .line 839
    .line 840
    const/4 v14, 0x0

    .line 841
    invoke-direct {v11, v2, v8, v14, v13}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v10, v11, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    if-ne v8, v15, :cond_1c

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_1c
    move-object/from16 v8, v16

    .line 852
    .line 853
    :goto_15
    if-ne v8, v15, :cond_1d

    .line 854
    .line 855
    goto/16 :goto_28

    .line 856
    .line 857
    :cond_1d
    move-object v8, v6

    .line 858
    move-object v6, v3

    .line 859
    move-object v3, v8

    .line 860
    move-object v8, v0

    .line 861
    :goto_16
    new-instance v0, Lt41;

    .line 862
    .line 863
    invoke-direct {v0, v9, v6, v7}, Lt41;-><init>(Lyy2;Lyc7;B)V

    .line 864
    .line 865
    .line 866
    iput-object v9, v4, La51;->h0:Lyy2;

    .line 867
    .line 868
    iput-object v8, v4, La51;->i0:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v6, v4, La51;->j0:Lyc7;

    .line 871
    .line 872
    iput-object v3, v4, La51;->k0:Lyc7;

    .line 873
    .line 874
    const/4 v10, 0x7

    .line 875
    iput v10, v4, La51;->v0:I

    .line 876
    .line 877
    sget-object v10, Lw32;->a:Lpx1;

    .line 878
    .line 879
    sget-object v10, Lmw1;->Z:Lmw1;

    .line 880
    .line 881
    new-instance v11, Lqd6;

    .line 882
    .line 883
    const/16 v13, 0xe

    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    invoke-direct {v11, v2, v0, v14, v13}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 887
    .line 888
    .line 889
    invoke-static {v10, v11, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v15, :cond_1e

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_1e
    move-object/from16 v0, v16

    .line 897
    .line 898
    :goto_17
    if-ne v0, v15, :cond_1f

    .line 899
    .line 900
    goto/16 :goto_28

    .line 901
    .line 902
    :cond_1f
    :goto_18
    new-instance v0, Lt41;

    .line 903
    .line 904
    invoke-direct {v0, v9, v3, v12}, Lt41;-><init>(Lyy2;Lyc7;B)V

    .line 905
    .line 906
    .line 907
    iput-object v9, v4, La51;->h0:Lyy2;

    .line 908
    .line 909
    iput-object v8, v4, La51;->i0:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v6, v4, La51;->j0:Lyc7;

    .line 912
    .line 913
    iput-object v3, v4, La51;->k0:Lyc7;

    .line 914
    .line 915
    const/16 v10, 0x8

    .line 916
    .line 917
    iput v10, v4, La51;->v0:I

    .line 918
    .line 919
    sget-object v10, Lw32;->a:Lpx1;

    .line 920
    .line 921
    sget-object v10, Lmw1;->Z:Lmw1;

    .line 922
    .line 923
    new-instance v11, Lqd6;

    .line 924
    .line 925
    const/16 v12, 0x14

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    invoke-direct {v11, v2, v0, v14, v12}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 929
    .line 930
    .line 931
    invoke-static {v10, v11, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-ne v0, v15, :cond_20

    .line 936
    .line 937
    goto :goto_19

    .line 938
    :cond_20
    move-object/from16 v0, v16

    .line 939
    .line 940
    :goto_19
    if-ne v0, v15, :cond_1

    .line 941
    .line 942
    goto/16 :goto_28

    .line 943
    .line 944
    :goto_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v5}, Ly12;->T(Lzl1;)V

    .line 948
    .line 949
    .line 950
    new-instance v21, Ljava/util/HashMap;

    .line 951
    .line 952
    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    .line 953
    .line 954
    .line 955
    new-instance v23, Lyc7;

    .line 956
    .line 957
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 958
    .line 959
    .line 960
    new-instance v24, Lyc7;

    .line 961
    .line 962
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 963
    .line 964
    .line 965
    new-instance v20, Lkb;

    .line 966
    .line 967
    const/16 v25, 0x6

    .line 968
    .line 969
    invoke-direct/range {v20 .. v25}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, v20

    .line 973
    .line 974
    move-object/from16 v8, v21

    .line 975
    .line 976
    move-object/from16 v12, v22

    .line 977
    .line 978
    move-object/from16 v6, v23

    .line 979
    .line 980
    move-object/from16 v3, v24

    .line 981
    .line 982
    iput-object v12, v4, La51;->h0:Lyy2;

    .line 983
    .line 984
    iput-object v11, v4, La51;->i0:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v10, v4, La51;->j0:Lyc7;

    .line 987
    .line 988
    iput-object v9, v4, La51;->k0:Lyc7;

    .line 989
    .line 990
    iput-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 991
    .line 992
    iput-object v6, v4, La51;->m0:Lyc7;

    .line 993
    .line 994
    iput-object v3, v4, La51;->n0:Lyc7;

    .line 995
    .line 996
    const/16 v13, 0x9

    .line 997
    .line 998
    iput v13, v4, La51;->v0:I

    .line 999
    .line 1000
    sget-object v13, Lw32;->a:Lpx1;

    .line 1001
    .line 1002
    sget-object v13, Lmw1;->Z:Lmw1;

    .line 1003
    .line 1004
    new-instance v14, Lqd6;

    .line 1005
    .line 1006
    move/from16 v20, v7

    .line 1007
    .line 1008
    const/16 v7, 0x16

    .line 1009
    .line 1010
    const/4 v3, 0x0

    .line 1011
    invoke-direct {v14, v2, v0, v3, v7}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v13, v14, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-ne v0, v15, :cond_21

    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_21
    move-object/from16 v0, v16

    .line 1022
    .line 1023
    :goto_1b
    if-ne v0, v15, :cond_22

    .line 1024
    .line 1025
    goto/16 :goto_28

    .line 1026
    .line 1027
    :cond_22
    move-object/from16 v3, v24

    .line 1028
    .line 1029
    :goto_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5}, Ly12;->T(Lzl1;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v0, Lyc7;

    .line 1036
    .line 1037
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    new-instance v7, Lt4;

    .line 1041
    .line 1042
    const/16 v13, 0xa

    .line 1043
    .line 1044
    invoke-direct {v7, v12, v0, v8, v13}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v12, v4, La51;->h0:Lyy2;

    .line 1048
    .line 1049
    iput-object v11, v4, La51;->i0:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput-object v10, v4, La51;->j0:Lyc7;

    .line 1052
    .line 1053
    iput-object v9, v4, La51;->k0:Lyc7;

    .line 1054
    .line 1055
    iput-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 1056
    .line 1057
    iput-object v6, v4, La51;->m0:Lyc7;

    .line 1058
    .line 1059
    iput-object v3, v4, La51;->n0:Lyc7;

    .line 1060
    .line 1061
    iput-object v0, v4, La51;->o0:Lyc7;

    .line 1062
    .line 1063
    iput v13, v4, La51;->v0:I

    .line 1064
    .line 1065
    sget-object v13, Lw32;->a:Lpx1;

    .line 1066
    .line 1067
    sget-object v13, Lmw1;->Z:Lmw1;

    .line 1068
    .line 1069
    new-instance v14, Lf81;

    .line 1070
    .line 1071
    move-object/from16 v21, v3

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    invoke-direct {v14, v2, v7, v3}, Lf81;-><init>(Lqc6;Lt4;Lek1;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v13, v14, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    if-ne v3, v15, :cond_23

    .line 1082
    .line 1083
    goto :goto_1d

    .line 1084
    :cond_23
    move-object/from16 v3, v16

    .line 1085
    .line 1086
    :goto_1d
    if-ne v3, v15, :cond_24

    .line 1087
    .line 1088
    goto/16 :goto_28

    .line 1089
    .line 1090
    :cond_24
    move-object/from16 v3, v21

    .line 1091
    .line 1092
    :goto_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v5}, Ly12;->T(Lzl1;)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v12, v4, La51;->h0:Lyy2;

    .line 1099
    .line 1100
    iput-object v11, v4, La51;->i0:Ljava/lang/Object;

    .line 1101
    .line 1102
    iput-object v10, v4, La51;->j0:Lyc7;

    .line 1103
    .line 1104
    iput-object v9, v4, La51;->k0:Lyc7;

    .line 1105
    .line 1106
    iput-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 1107
    .line 1108
    iput-object v6, v4, La51;->m0:Lyc7;

    .line 1109
    .line 1110
    iput-object v3, v4, La51;->n0:Lyc7;

    .line 1111
    .line 1112
    iput-object v0, v4, La51;->o0:Lyc7;

    .line 1113
    .line 1114
    const/16 v7, 0xb

    .line 1115
    .line 1116
    iput v7, v4, La51;->v0:I

    .line 1117
    .line 1118
    invoke-virtual {v1, v12, v8, v4}, Lxd5;->X(Lyy2;Ljava/util/HashMap;Lfk1;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    if-ne v1, v15, :cond_25

    .line 1123
    .line 1124
    goto/16 :goto_28

    .line 1125
    .line 1126
    :cond_25
    move-object v13, v1

    .line 1127
    move-object v1, v0

    .line 1128
    move-object v0, v13

    .line 1129
    goto/16 :goto_1

    .line 1130
    .line 1131
    :goto_1f
    check-cast v0, Ljava/lang/Number;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v5}, Ly12;->T(Lzl1;)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v5, 0x5dc

    .line 1144
    .line 1145
    new-array v9, v5, [J

    .line 1146
    .line 1147
    new-instance v10, Lyc7;

    .line 1148
    .line 1149
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    new-instance v7, Lkb;

    .line 1153
    .line 1154
    move-object v5, v11

    .line 1155
    move-object v11, v12

    .line 1156
    const/4 v12, 0x7

    .line 1157
    invoke-direct/range {v7 .. v12}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v11, v4, La51;->h0:Lyy2;

    .line 1161
    .line 1162
    iput-object v5, v4, La51;->i0:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-object v14, v4, La51;->j0:Lyc7;

    .line 1165
    .line 1166
    iput-object v13, v4, La51;->k0:Lyc7;

    .line 1167
    .line 1168
    iput-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 1169
    .line 1170
    iput-object v6, v4, La51;->m0:Lyc7;

    .line 1171
    .line 1172
    iput-object v3, v4, La51;->n0:Lyc7;

    .line 1173
    .line 1174
    iput-object v1, v4, La51;->o0:Lyc7;

    .line 1175
    .line 1176
    iput-object v9, v4, La51;->p0:[J

    .line 1177
    .line 1178
    iput-object v10, v4, La51;->q0:Lyc7;

    .line 1179
    .line 1180
    iput v0, v4, La51;->s0:I

    .line 1181
    .line 1182
    const/16 v12, 0xc

    .line 1183
    .line 1184
    iput v12, v4, La51;->v0:I

    .line 1185
    .line 1186
    sget-object v12, Lw32;->a:Lpx1;

    .line 1187
    .line 1188
    sget-object v12, Lmw1;->Z:Lmw1;

    .line 1189
    .line 1190
    move/from16 p0, v0

    .line 1191
    .line 1192
    new-instance v0, Lqd6;

    .line 1193
    .line 1194
    move-object/from16 v21, v1

    .line 1195
    .line 1196
    const/16 v1, 0x15

    .line 1197
    .line 1198
    move-object/from16 v22, v3

    .line 1199
    .line 1200
    const/4 v3, 0x0

    .line 1201
    invoke-direct {v0, v2, v7, v3, v1}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v12, v0, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-ne v0, v15, :cond_26

    .line 1209
    .line 1210
    goto :goto_20

    .line 1211
    :cond_26
    move-object/from16 v0, v16

    .line 1212
    .line 1213
    :goto_20
    if-ne v0, v15, :cond_27

    .line 1214
    .line 1215
    goto/16 :goto_28

    .line 1216
    .line 1217
    :cond_27
    move-object v1, v11

    .line 1218
    move-object v11, v8

    .line 1219
    move-object v8, v1

    .line 1220
    move/from16 v1, p0

    .line 1221
    .line 1222
    move-object v3, v10

    .line 1223
    move-object v12, v13

    .line 1224
    move-object v13, v14

    .line 1225
    move-object v14, v5

    .line 1226
    move-object v10, v6

    .line 1227
    move-object v5, v9

    .line 1228
    move-object/from16 v6, v21

    .line 1229
    .line 1230
    move-object/from16 v9, v22

    .line 1231
    .line 1232
    :goto_21
    iget v0, v3, Lyc7;->X:I

    .line 1233
    .line 1234
    if-nez v0, :cond_28

    .line 1235
    .line 1236
    goto :goto_22

    .line 1237
    :cond_28
    new-instance v0, Lp70;

    .line 1238
    .line 1239
    const/16 v7, 0xc

    .line 1240
    .line 1241
    invoke-direct {v0, v5, v3, v7}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1242
    .line 1243
    .line 1244
    const-string v5, "removed"

    .line 1245
    .line 1246
    invoke-virtual {v8, v0, v5}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    const/4 v5, 0x0

    .line 1250
    iput v5, v3, Lyc7;->X:I

    .line 1251
    .line 1252
    :goto_22
    new-instance v3, Lyc7;

    .line 1253
    .line 1254
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    new-instance v0, Ls4;

    .line 1258
    .line 1259
    const/16 v5, 0xa

    .line 1260
    .line 1261
    invoke-direct {v0, v11, v8, v3, v5}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v8, v4, La51;->h0:Lyy2;

    .line 1265
    .line 1266
    iput-object v14, v4, La51;->i0:Ljava/lang/Object;

    .line 1267
    .line 1268
    iput-object v13, v4, La51;->j0:Lyc7;

    .line 1269
    .line 1270
    iput-object v12, v4, La51;->k0:Lyc7;

    .line 1271
    .line 1272
    iput-object v11, v4, La51;->l0:Ljava/util/HashMap;

    .line 1273
    .line 1274
    iput-object v10, v4, La51;->m0:Lyc7;

    .line 1275
    .line 1276
    iput-object v9, v4, La51;->n0:Lyc7;

    .line 1277
    .line 1278
    iput-object v6, v4, La51;->o0:Lyc7;

    .line 1279
    .line 1280
    const/4 v5, 0x0

    .line 1281
    iput-object v5, v4, La51;->p0:[J

    .line 1282
    .line 1283
    iput-object v5, v4, La51;->q0:Lyc7;

    .line 1284
    .line 1285
    iput-object v3, v4, La51;->r0:Lyc7;

    .line 1286
    .line 1287
    iput v1, v4, La51;->s0:I

    .line 1288
    .line 1289
    const/16 v7, 0xd

    .line 1290
    .line 1291
    iput v7, v4, La51;->v0:I

    .line 1292
    .line 1293
    sget-object v7, Lw32;->a:Lpx1;

    .line 1294
    .line 1295
    sget-object v7, Lmw1;->Z:Lmw1;

    .line 1296
    .line 1297
    move/from16 v17, v1

    .line 1298
    .line 1299
    new-instance v1, Lqd6;

    .line 1300
    .line 1301
    move-object/from16 p0, v3

    .line 1302
    .line 1303
    const/16 v3, 0x10

    .line 1304
    .line 1305
    invoke-direct {v1, v2, v0, v5, v3}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v7, v1, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-ne v0, v15, :cond_29

    .line 1313
    .line 1314
    goto :goto_23

    .line 1315
    :cond_29
    move-object/from16 v0, v16

    .line 1316
    .line 1317
    :goto_23
    if-ne v0, v15, :cond_2a

    .line 1318
    .line 1319
    goto/16 :goto_28

    .line 1320
    .line 1321
    :cond_2a
    move-object/from16 v3, p0

    .line 1322
    .line 1323
    move-object v5, v6

    .line 1324
    move-object v6, v9

    .line 1325
    move/from16 v1, v17

    .line 1326
    .line 1327
    move-object v9, v8

    .line 1328
    :goto_24
    new-instance v0, Lp70;

    .line 1329
    .line 1330
    const/16 v7, 0xd

    .line 1331
    .line 1332
    invoke-direct {v0, v11, v9, v7}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v9, v4, La51;->h0:Lyy2;

    .line 1336
    .line 1337
    iput-object v14, v4, La51;->i0:Ljava/lang/Object;

    .line 1338
    .line 1339
    iput-object v13, v4, La51;->j0:Lyc7;

    .line 1340
    .line 1341
    iput-object v12, v4, La51;->k0:Lyc7;

    .line 1342
    .line 1343
    iput-object v11, v4, La51;->l0:Ljava/util/HashMap;

    .line 1344
    .line 1345
    iput-object v10, v4, La51;->m0:Lyc7;

    .line 1346
    .line 1347
    iput-object v6, v4, La51;->n0:Lyc7;

    .line 1348
    .line 1349
    iput-object v5, v4, La51;->o0:Lyc7;

    .line 1350
    .line 1351
    const/4 v7, 0x0

    .line 1352
    iput-object v7, v4, La51;->p0:[J

    .line 1353
    .line 1354
    iput-object v7, v4, La51;->q0:Lyc7;

    .line 1355
    .line 1356
    iput-object v3, v4, La51;->r0:Lyc7;

    .line 1357
    .line 1358
    iput v1, v4, La51;->s0:I

    .line 1359
    .line 1360
    const/16 v8, 0xe

    .line 1361
    .line 1362
    iput v8, v4, La51;->v0:I

    .line 1363
    .line 1364
    sget-object v8, Lw32;->a:Lpx1;

    .line 1365
    .line 1366
    sget-object v8, Lmw1;->Z:Lmw1;

    .line 1367
    .line 1368
    move/from16 v17, v1

    .line 1369
    .line 1370
    new-instance v1, Lqd6;

    .line 1371
    .line 1372
    move-object/from16 v19, v3

    .line 1373
    .line 1374
    const/16 v3, 0x11

    .line 1375
    .line 1376
    invoke-direct {v1, v2, v0, v7, v3}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v8, v1, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    if-ne v0, v15, :cond_2b

    .line 1384
    .line 1385
    goto :goto_25

    .line 1386
    :cond_2b
    move-object/from16 v0, v16

    .line 1387
    .line 1388
    :goto_25
    if-ne v0, v15, :cond_2c

    .line 1389
    .line 1390
    goto :goto_28

    .line 1391
    :cond_2c
    move-object v1, v14

    .line 1392
    move-object v14, v9

    .line 1393
    move-object v9, v10

    .line 1394
    move-object v10, v13

    .line 1395
    move-object v13, v12

    .line 1396
    move-object v12, v1

    .line 1397
    move-object v8, v11

    .line 1398
    move/from16 v1, v17

    .line 1399
    .line 1400
    move-object/from16 v3, v19

    .line 1401
    .line 1402
    :goto_26
    new-instance v0, Lx41;

    .line 1403
    .line 1404
    const/4 v7, 0x0

    .line 1405
    invoke-direct {v0, v14, v7}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 1406
    .line 1407
    .line 1408
    iput-object v14, v4, La51;->h0:Lyy2;

    .line 1409
    .line 1410
    iput-object v12, v4, La51;->i0:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v10, v4, La51;->j0:Lyc7;

    .line 1413
    .line 1414
    iput-object v13, v4, La51;->k0:Lyc7;

    .line 1415
    .line 1416
    iput-object v8, v4, La51;->l0:Ljava/util/HashMap;

    .line 1417
    .line 1418
    iput-object v9, v4, La51;->m0:Lyc7;

    .line 1419
    .line 1420
    iput-object v6, v4, La51;->n0:Lyc7;

    .line 1421
    .line 1422
    iput-object v5, v4, La51;->o0:Lyc7;

    .line 1423
    .line 1424
    const/4 v7, 0x0

    .line 1425
    iput-object v7, v4, La51;->p0:[J

    .line 1426
    .line 1427
    iput-object v7, v4, La51;->q0:Lyc7;

    .line 1428
    .line 1429
    iput-object v3, v4, La51;->r0:Lyc7;

    .line 1430
    .line 1431
    iput v1, v4, La51;->s0:I

    .line 1432
    .line 1433
    const/16 v11, 0xf

    .line 1434
    .line 1435
    iput v11, v4, La51;->v0:I

    .line 1436
    .line 1437
    sget-object v11, Lw32;->a:Lpx1;

    .line 1438
    .line 1439
    sget-object v11, Lmw1;->Z:Lmw1;

    .line 1440
    .line 1441
    move/from16 v17, v1

    .line 1442
    .line 1443
    new-instance v1, Lqd6;

    .line 1444
    .line 1445
    move-object/from16 v18, v3

    .line 1446
    .line 1447
    const/16 v3, 0x12

    .line 1448
    .line 1449
    invoke-direct {v1, v2, v0, v7, v3}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v11, v1, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    if-ne v0, v15, :cond_2d

    .line 1457
    .line 1458
    goto :goto_27

    .line 1459
    :cond_2d
    move-object/from16 v0, v16

    .line 1460
    .line 1461
    :goto_27
    if-ne v0, v15, :cond_2e

    .line 1462
    .line 1463
    :goto_28
    return-object v15

    .line 1464
    :cond_2e
    move-object v3, v5

    .line 1465
    move-object v5, v6

    .line 1466
    move-object v6, v9

    .line 1467
    move-object v9, v13

    .line 1468
    move-object v4, v14

    .line 1469
    move/from16 v26, v17

    .line 1470
    .line 1471
    move-object/from16 v2, v18

    .line 1472
    .line 1473
    :goto_29
    new-instance v21, Ld51;

    .line 1474
    .line 1475
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v22

    .line 1479
    iget v0, v3, Lyc7;->X:I

    .line 1480
    .line 1481
    iget v1, v6, Lyc7;->X:I

    .line 1482
    .line 1483
    iget v3, v5, Lyc7;->X:I

    .line 1484
    .line 1485
    iget v5, v10, Lyc7;->X:I

    .line 1486
    .line 1487
    iget v6, v12, Lyc7;->X:I

    .line 1488
    .line 1489
    iget v7, v9, Lyc7;->X:I

    .line 1490
    .line 1491
    iget v2, v2, Lyc7;->X:I

    .line 1492
    .line 1493
    move/from16 v23, v0

    .line 1494
    .line 1495
    move/from16 v24, v1

    .line 1496
    .line 1497
    move/from16 v30, v2

    .line 1498
    .line 1499
    move/from16 v25, v3

    .line 1500
    .line 1501
    move/from16 v27, v5

    .line 1502
    .line 1503
    move/from16 v28, v6

    .line 1504
    .line 1505
    move/from16 v29, v7

    .line 1506
    .line 1507
    invoke-direct/range {v21 .. v30}, Ld51;-><init>(IIIIIIIII)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v0, v21

    .line 1511
    .line 1512
    iget v1, v4, Lyy2;->Y:I

    .line 1513
    .line 1514
    add-int/lit8 v1, v1, 0x1

    .line 1515
    .line 1516
    new-instance v2, Loc;

    .line 1517
    .line 1518
    const/4 v8, 0x4

    .line 1519
    invoke-direct {v2, v1, v0, v8}, Loc;-><init>(ILjava/lang/Object;B)V

    .line 1520
    .line 1521
    .line 1522
    const-string v3, "end"

    .line 1523
    .line 1524
    invoke-virtual {v4, v2, v3}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v2, v4, Lyy2;->Z:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v2, Ljava/io/BufferedWriter;

    .line 1530
    .line 1531
    const-string v3, "\n]\n"

    .line 1532
    .line 1533
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v2, Ljava/lang/Integer;

    .line 1537
    .line 1538
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v1, Lg76;

    .line 1542
    .line 1543
    invoke-direct {v1, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    return-object v1

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public X(Lyy2;Ljava/util/HashMap;Lfk1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lb51;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb51;

    .line 11
    .line 12
    iget v3, v2, Lb51;->q0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb51;->q0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb51;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb51;-><init>(Lxd5;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb51;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lb51;->q0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lb51;->n0:Lyc7;

    .line 41
    .line 42
    iget-object v3, v2, Lb51;->m0:Lyc7;

    .line 43
    .line 44
    iget-object v7, v2, Lb51;->l0:Lyc7;

    .line 45
    .line 46
    iget-object v8, v2, Lb51;->k0:[J

    .line 47
    .line 48
    iget-object v9, v2, Lb51;->j0:Ljava/util/TreeMap;

    .line 49
    .line 50
    iget-object v10, v2, Lb51;->i0:Ljava/util/TreeSet;

    .line 51
    .line 52
    iget-object v2, v2, Lb51;->h0:Lyy2;

    .line 53
    .line 54
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v2

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lxd5;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ls41;

    .line 72
    .line 73
    iget-wide v7, v1, Ls41;->b:J

    .line 74
    .line 75
    iget v1, v1, Ls41;->a:I

    .line 76
    .line 77
    const-wide/32 v9, 0x5265c00

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/lit16 v7, v7, -0x7b2

    .line 93
    .line 94
    const/16 v8, 0xc

    .line 95
    .line 96
    mul-int/2addr v7, v8

    .line 97
    invoke-virtual {v3}, Ljava/time/LocalDate;->getMonthValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v7

    .line 102
    sub-int/2addr v3, v6

    .line 103
    if-gez v1, :cond_3

    .line 104
    .line 105
    move v1, v4

    .line 106
    :cond_3
    sub-int/2addr v3, v1

    .line 107
    invoke-static {v3, v8}, Ljava/lang/Math;->floorDiv(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/lit16 v1, v1, 0x7b2

    .line 112
    .line 113
    invoke-static {v3, v8}, Ljava/lang/Math;->floorMod(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v6

    .line 118
    invoke-static {v1, v3, v6}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    mul-long v16, v7, v9

    .line 127
    .line 128
    new-instance v22, Ljava/util/TreeSet;

    .line 129
    .line 130
    invoke-direct/range {v22 .. v22}, Ljava/util/TreeSet;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v21, Ljava/util/TreeMap;

    .line 134
    .line 135
    invoke-direct/range {v21 .. v21}, Ljava/util/TreeMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xfa0

    .line 139
    .line 140
    new-array v1, v1, [J

    .line 141
    .line 142
    new-instance v18, Lyc7;

    .line 143
    .line 144
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v20, Lzc7;

    .line 148
    .line 149
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v12, Lad7;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lyc7;

    .line 158
    .line 159
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    const/4 v3, -0x1

    .line 163
    iput v3, v13, Lyc7;->X:I

    .line 164
    .line 165
    new-instance v15, Lyc7;

    .line 166
    .line 167
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lqc6;

    .line 173
    .line 174
    new-instance v11, Lv41;

    .line 175
    .line 176
    move-object/from16 v23, p1

    .line 177
    .line 178
    move-object/from16 v14, p2

    .line 179
    .line 180
    move-object/from16 v19, v1

    .line 181
    .line 182
    invoke-direct/range {v11 .. v23}, Lv41;-><init>(Lad7;Lyc7;Ljava/util/Map;Lyc7;JLyc7;[JLzc7;Ljava/util/TreeMap;Ljava/util/TreeSet;Lyy2;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v7, v18

    .line 186
    .line 187
    move-object/from16 v8, v19

    .line 188
    .line 189
    move-object/from16 v9, v21

    .line 190
    .line 191
    move-object/from16 v10, v22

    .line 192
    .line 193
    move-object/from16 v1, v23

    .line 194
    .line 195
    iput-object v1, v2, Lb51;->h0:Lyy2;

    .line 196
    .line 197
    iput-object v10, v2, Lb51;->i0:Ljava/util/TreeSet;

    .line 198
    .line 199
    iput-object v9, v2, Lb51;->j0:Ljava/util/TreeMap;

    .line 200
    .line 201
    iput-object v8, v2, Lb51;->k0:[J

    .line 202
    .line 203
    iput-object v7, v2, Lb51;->l0:Lyc7;

    .line 204
    .line 205
    iput-object v13, v2, Lb51;->m0:Lyc7;

    .line 206
    .line 207
    iput-object v15, v2, Lb51;->n0:Lyc7;

    .line 208
    .line 209
    iput v6, v2, Lb51;->q0:I

    .line 210
    .line 211
    sget-object v3, Lw32;->a:Lpx1;

    .line 212
    .line 213
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 214
    .line 215
    new-instance v12, Lqd6;

    .line 216
    .line 217
    const/16 v14, 0x13

    .line 218
    .line 219
    invoke-direct {v12, v0, v11, v5, v14}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v12, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v2, Ljm1;->X:Ljm1;

    .line 227
    .line 228
    if-ne v0, v2, :cond_4

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 232
    .line 233
    :goto_1
    if-ne v0, v2, :cond_5

    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_5
    move-object v3, v13

    .line 237
    move-object v0, v15

    .line 238
    :goto_2
    iget v2, v3, Lyc7;->X:I

    .line 239
    .line 240
    if-ltz v2, :cond_6

    .line 241
    .line 242
    invoke-static {v9, v3, v1, v7, v8}, Lxd5;->Y(Ljava/util/TreeMap;Lyc7;Lyy2;Lyc7;[J)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/util/TreeSet;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    new-array v2, v2, [J

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-wide/16 v7, 0x0

    .line 262
    .line 263
    move v9, v4

    .line 264
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_9

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    add-int/lit8 v11, v9, 0x1

    .line 275
    .line 276
    if-ltz v9, :cond_8

    .line 277
    .line 278
    check-cast v10, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    if-nez v9, :cond_7

    .line 285
    .line 286
    move-wide v7, v12

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    sub-long v7, v12, v7

    .line 289
    .line 290
    :goto_4
    aput-wide v7, v2, v9

    .line 291
    .line 292
    move v9, v11

    .line 293
    move-wide v7, v12

    .line 294
    goto :goto_3

    .line 295
    :cond_8
    invoke-static {}, Lr55;->l0()V

    .line 296
    .line 297
    .line 298
    throw v5

    .line 299
    :cond_9
    iget-object v3, v1, Lyy2;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Ljava/io/BufferedWriter;

    .line 302
    .line 303
    iget-object v5, v1, Lyy2;->h0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 308
    .line 309
    .line 310
    const-string v4, "{\"k\":"

    .line 311
    .line 312
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v4, "days"

    .line 316
    .line 317
    invoke-static {v5, v4}, La52;->V(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lgc7;

    .line 321
    .line 322
    invoke-direct {v4, v5}, Lgc7;-><init>(Ljava/lang/StringBuilder;)V

    .line 323
    .line 324
    .line 325
    const-string v7, "d"

    .line 326
    .line 327
    array-length v8, v2

    .line 328
    invoke-virtual {v4, v7, v2, v8}, Lgc7;->d(Ljava/lang/String;[JI)V

    .line 329
    .line 330
    .line 331
    const/16 v2, 0x7d

    .line 332
    .line 333
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v2, v1, Lyy2;->Y:I

    .line 337
    .line 338
    if-lez v2, :cond_a

    .line 339
    .line 340
    const-string v2, ",\n"

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    invoke-virtual {v3, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 346
    .line 347
    .line 348
    iget v2, v1, Lyy2;->Y:I

    .line 349
    .line 350
    add-int/2addr v2, v6

    .line 351
    iput v2, v1, Lyy2;->Y:I

    .line 352
    .line 353
    :cond_b
    iget v0, v0, Lyc7;->X:I

    .line 354
    .line 355
    new-instance v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    return-object v1
.end method

.method public a(Ljava/util/List;)Lh69;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lsc2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lxc2;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lsc2;->a(Lxc2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lxc2;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcp;

    .line 40
    .line 41
    iget-object p1, p1, Lxc2;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ln86;

    .line 44
    .line 45
    invoke-virtual {p1}, Ln86;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lcp;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lxc2;

    .line 55
    .line 56
    iget v2, p1, Lxc2;->b:I

    .line 57
    .line 58
    iget p1, p1, Lxc2;->c:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lor8;->a(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lq79;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lq79;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lh69;

    .line 72
    .line 73
    iget-wide v4, v4, Lh69;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lq79;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lq79;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lq79;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lq79;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lor8;->a(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lxc2;

    .line 102
    .line 103
    invoke-virtual {p1}, Lxc2;->e()Lq79;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lh69;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Lh69;-><init>(Lcp;JLq79;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lxc2;

    .line 128
    .line 129
    iget-object v4, v4, Lxc2;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ln86;

    .line 132
    .line 133
    invoke-virtual {v4}, Ln86;->e()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lxc2;

    .line 140
    .line 141
    invoke-virtual {v5}, Lxc2;->e()Lq79;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lxc2;

    .line 148
    .line 149
    iget v7, v6, Lxc2;->b:I

    .line 150
    .line 151
    iget v6, v6, Lxc2;->c:I

    .line 152
    .line 153
    invoke-static {v7, v6}, Lor8;->a(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lq79;->h(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", composition="

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, ", selection="

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "):"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, Lx41;

    .line 205
    .line 206
    invoke-direct {v4, v3, p0}, Lx41;-><init>(Lsc2;Lxd5;)V

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x3c

    .line 210
    .line 211
    const-string v3, "\n"

    .line 212
    .line 213
    invoke-static {p1, v2, v3, v4, p0}, Li81;->P0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lh13;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method

.method public apply()Ltq8;
    .locals 3

    .line 1
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc84;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxd5;->q()Lv74;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lc84;->c(Lv74;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lc84;->e(Ljava/lang/Object;)Ltq8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b(Ljava/io/BufferedOutputStream;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lz41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz41;

    .line 7
    .line 8
    iget v1, v0, Lz41;->p0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz41;->p0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz41;-><init>(Lxd5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz41;->n0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz41;->p0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lz41;->m0:Ljava/io/BufferedWriter;

    .line 35
    .line 36
    iget-object p1, v0, Lz41;->l0:Lpm1;

    .line 37
    .line 38
    iget-object v1, v0, Lz41;->k0:Ljava/util/zip/GZIPOutputStream;

    .line 39
    .line 40
    iget-object v2, v0, Lz41;->j0:Lpm1;

    .line 41
    .line 42
    iget-object v3, v0, Lz41;->i0:Ljava/security/MessageDigest;

    .line 43
    .line 44
    iget-object v0, v0, Lz41;->h0:Ljava/security/MessageDigest;

    .line 45
    .line 46
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "SHA-256"

    .line 61
    .line 62
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance p2, Lpm1;

    .line 71
    .line 72
    new-instance v4, Lfw5;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v4, v1}, Lpm1;-><init>(Ljava/io/FilterOutputStream;Ljava/security/MessageDigest;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    .line 87
    .line 88
    const/high16 v4, 0x10000

    .line 89
    .line 90
    invoke-direct {p1, p2, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lpm1;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, p1, v3}, Lpm1;-><init>(Ljava/io/FilterOutputStream;Ljava/security/MessageDigest;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 102
    .line 103
    sget-object v7, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-direct {v6, v5, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Ljava/io/BufferedWriter;

    .line 109
    .line 110
    invoke-direct {v7, v6, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lyy2;

    .line 114
    .line 115
    invoke-direct {v4, v7}, Lyy2;-><init>(Ljava/io/BufferedWriter;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lz41;->h0:Ljava/security/MessageDigest;

    .line 119
    .line 120
    iput-object v3, v0, Lz41;->i0:Ljava/security/MessageDigest;

    .line 121
    .line 122
    iput-object p2, v0, Lz41;->j0:Lpm1;

    .line 123
    .line 124
    iput-object p1, v0, Lz41;->k0:Ljava/util/zip/GZIPOutputStream;

    .line 125
    .line 126
    iput-object v5, v0, Lz41;->l0:Lpm1;

    .line 127
    .line 128
    iput-object v7, v0, Lz41;->m0:Ljava/io/BufferedWriter;

    .line 129
    .line 130
    iput v2, v0, Lz41;->p0:I

    .line 131
    .line 132
    invoke-virtual {p0, v4, v0}, Lxd5;->W(Lyy2;Lfk1;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v0, Ljm1;->X:Ljm1;

    .line 137
    .line 138
    if-ne p0, v0, :cond_3

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_3
    move-object v2, p2

    .line 142
    move-object v0, v1

    .line 143
    move-object p2, p0

    .line 144
    move-object v1, p1

    .line 145
    move-object p1, v5

    .line 146
    move-object p0, v7

    .line 147
    :goto_1
    check-cast p2, Lg76;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lc51;

    .line 159
    .line 160
    iget-object p0, p2, Lg76;->X:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p0

    .line 163
    check-cast v5, Ld51;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lh11;

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    invoke-direct {v1, v3}, Lh11;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const-string v6, ""

    .line 179
    .line 180
    const/16 v7, 0x1e

    .line 181
    .line 182
    invoke-static {p0, v6, v1, v7}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lh11;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Lh11;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v6, v1, v7}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget-wide v8, v2, Lpm1;->Y:J

    .line 203
    .line 204
    iget-wide v10, p1, Lpm1;->Y:J

    .line 205
    .line 206
    iget-object p1, p2, Lg76;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    move-object v6, p0

    .line 215
    invoke-direct/range {v4 .. v12}, Lc51;-><init>(Ld51;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 216
    .line 217
    .line 218
    return-object v4
.end method

.method public c(Lnv5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxd5;->q()Lv74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lv74;->f:Lt96;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lt96;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lww6;->c()Lz88;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lz88;->e()Lh13;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lww6;->g(Lz88;)Lz88;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lt96;->e(Lt38;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxd5;->q()Lv74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lv74;->f:Lt96;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc84;

    .line 16
    .line 17
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lc84;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lij;

    .line 14
    .line 15
    iget-object p0, p0, Lij;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "PRAGMA table_info(\""

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "\")"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :try_start_0
    const-string v1, "name"

    .line 42
    .line 43
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :try_start_1
    new-instance v3, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    move-object v2, v3

    .line 81
    goto :goto_0

    .line 82
    :goto_2
    if-nez v2, :cond_3

    .line 83
    .line 84
    sget-object p0, Lle2;->X:Lle2;

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v1, v2

    .line 89
    :goto_3
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    :goto_5
    check-cast v1, Ljava/util/Set;

    .line 100
    .line 101
    return-object v1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxd5;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/32 v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long p2, p0, v0

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    move-wide p0, v0

    .line 13
    :cond_0
    long-to-int p0, p0

    .line 14
    return p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    .line 1
    const-string v0, "SELECT COUNT(*) AS n FROM \""

    .line 2
    .line 3
    const-string v1, " WHERE "

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-wide v3

    .line 20
    :cond_0
    :try_start_0
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lij;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string p2, ""

    .line 34
    .line 35
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "\""

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lij;->b(Lij;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/util/Map;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const-string p1, "n"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide p0, v3

    .line 81
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    new-instance p1, Ltg7;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object p0, p1

    .line 92
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    instance-of p2, p0, Ltg7;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    move-object p0, p1

    .line 101
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    return-wide p0
.end method

.method public j()Lxi2;
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "songId"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v1, "timestamp"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v1, "playTime"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lij;

    .line 35
    .line 36
    const-string v0, "SELECT COUNT(*) AS n, MAX(\"playTime\") AS m FROM \"event\""

    .line 37
    .line 38
    invoke-static {p0, v0}, Lij;->b(Lij;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/Map;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lxi2;

    .line 52
    .line 53
    const-string v1, "n"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    :goto_0
    const-string v3, "m"

    .line 69
    .line 70
    invoke-static {v3, p0}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, v1, v2, p0}, Lxi2;-><init>(JLjava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Lxi2;->c:Lxi2;

    .line 79
    .line 80
    return-object p0
.end method

.method public l(Ljx2;Lty;)Lqz;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ljx2;->H:I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_e

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {v2}, Loz;->l0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "offloadVariableRateSupported"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v3, "offloadVariableRateSupported=1"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v2, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_2
    iget-object v2, p1, Ljx2;->o:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, p1, Ljx2;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v3}, Ltj5;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    invoke-static {v2}, Lao9;->p(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_4

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    iget p1, p1, Ljx2;->G:I

    .line 99
    .line 100
    invoke-static {p1}, Lao9;->q(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    sget-object p0, Lqz;->d:Lqz;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    :try_start_0
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 110
    .line 111
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/16 v0, 0x21

    .line 131
    .line 132
    if-lt v1, v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p2}, Lty;->c()Landroid/media/AudioAttributes;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, Lh4;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    and-int/lit8 p2, p1, 0x1

    .line 143
    .line 144
    if-nez p2, :cond_6

    .line 145
    .line 146
    sget-object p0, Lqz;->d:Lqz;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    const/4 p2, 0x3

    .line 150
    and-int/2addr p1, p2

    .line 151
    if-ne p1, p2, :cond_7

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_7
    new-instance p1, Lpz;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-boolean v5, p1, Lpz;->a:Z

    .line 160
    .line 161
    iput-boolean v4, p1, Lpz;->b:Z

    .line 162
    .line 163
    iput-boolean p0, p1, Lpz;->c:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Lpz;->a()Lqz;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_8
    const/16 v0, 0x1f

    .line 171
    .line 172
    if-lt v1, v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {p2}, Lty;->c()Landroid/media/AudioAttributes;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p2}, Lpk0;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    sget-object p0, Lqz;->d:Lqz;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_9
    new-instance p2, Lpz;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x20

    .line 193
    .line 194
    if-le v1, v0, :cond_a

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    if-ne p1, v0, :cond_a

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_a
    iput-boolean v5, p2, Lpz;->a:Z

    .line 201
    .line 202
    iput-boolean v4, p2, Lpz;->b:Z

    .line 203
    .line 204
    iput-boolean p0, p2, Lpz;->c:Z

    .line 205
    .line 206
    invoke-virtual {p2}, Lpz;->a()Lqz;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_b
    invoke-virtual {p2}, Lty;->c()Landroid/media/AudioAttributes;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Ljt0;->w(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    sget-object p0, Lqz;->d:Lqz;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_c
    new-instance p1, Lpz;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v5, p1, Lpz;->a:Z

    .line 230
    .line 231
    iput-boolean p0, p1, Lpz;->c:Z

    .line 232
    .line 233
    invoke-virtual {p1}, Lpz;->a()Lqz;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catch_0
    sget-object p0, Lqz;->d:Lqz;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_d
    :goto_3
    sget-object p0, Lqz;->d:Lqz;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_e
    :goto_4
    sget-object p0, Lqz;->d:Lqz;

    .line 245
    .line 246
    return-object p0
.end method

.method public m()Lac0;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxd5;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lac0;

    .line 6
    .line 7
    if-nez v1, :cond_29

    .line 8
    .line 9
    iget-object v1, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Laj0;

    .line 12
    .line 13
    iget-object v2, v1, Laj0;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lac0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Laj0;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Li05;

    .line 24
    .line 25
    iget v3, v2, Li05;->b:I

    .line 26
    .line 27
    iget v4, v2, Li05;->c:I

    .line 28
    .line 29
    const/16 v5, 0x28

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-lt v3, v5, :cond_18

    .line 34
    .line 35
    if-lt v4, v5, :cond_18

    .line 36
    .line 37
    invoke-virtual {v2}, Li05;->c()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    shr-int/lit8 v5, v3, 0x3

    .line 42
    .line 43
    and-int/lit8 v9, v3, 0x7

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    :cond_1
    shr-int/lit8 v9, v4, 0x3

    .line 50
    .line 51
    and-int/lit8 v10, v4, 0x7

    .line 52
    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v10, v4, -0x8

    .line 58
    .line 59
    add-int/lit8 v11, v3, -0x8

    .line 60
    .line 61
    const/4 v12, 0x2

    .line 62
    new-array v13, v12, [I

    .line 63
    .line 64
    aput v5, v13, v8

    .line 65
    .line 66
    aput v9, v13, v6

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, [[I

    .line 75
    .line 76
    move v14, v6

    .line 77
    :goto_0
    const/16 v15, 0x8

    .line 78
    .line 79
    if-ge v14, v9, :cond_d

    .line 80
    .line 81
    move/from16 v16, v6

    .line 82
    .line 83
    shl-int/lit8 v6, v14, 0x3

    .line 84
    .line 85
    if-le v6, v10, :cond_3

    .line 86
    .line 87
    move v6, v10

    .line 88
    :cond_3
    move/from16 v17, v8

    .line 89
    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    :goto_1
    if-ge v8, v5, :cond_c

    .line 93
    .line 94
    move/from16 v18, v12

    .line 95
    .line 96
    shl-int/lit8 v12, v8, 0x3

    .line 97
    .line 98
    if-le v12, v11, :cond_4

    .line 99
    .line 100
    move v12, v11

    .line 101
    :cond_4
    mul-int v19, v6, v3

    .line 102
    .line 103
    add-int v19, v19, v12

    .line 104
    .line 105
    move/from16 v12, v16

    .line 106
    .line 107
    move/from16 v20, v12

    .line 108
    .line 109
    move/from16 v21, v20

    .line 110
    .line 111
    const/16 v22, 0xff

    .line 112
    .line 113
    :goto_2
    if-ge v12, v15, :cond_a

    .line 114
    .line 115
    move-object/from16 v23, v2

    .line 116
    .line 117
    move/from16 v24, v6

    .line 118
    .line 119
    move/from16 v6, v16

    .line 120
    .line 121
    move/from16 v7, v21

    .line 122
    .line 123
    move/from16 v2, v22

    .line 124
    .line 125
    :goto_3
    if-ge v6, v15, :cond_7

    .line 126
    .line 127
    add-int v21, v19, v6

    .line 128
    .line 129
    aget-byte v15, v23, v21

    .line 130
    .line 131
    move/from16 v21, v6

    .line 132
    .line 133
    const/16 v6, 0xff

    .line 134
    .line 135
    and-int/2addr v15, v6

    .line 136
    add-int v20, v20, v15

    .line 137
    .line 138
    if-ge v15, v2, :cond_5

    .line 139
    .line 140
    move v2, v15

    .line 141
    :cond_5
    if-le v15, v7, :cond_6

    .line 142
    .line 143
    move v7, v15

    .line 144
    :cond_6
    add-int/lit8 v6, v21, 0x1

    .line 145
    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sub-int v6, v7, v2

    .line 150
    .line 151
    const/16 v15, 0x18

    .line 152
    .line 153
    if-le v6, v15, :cond_9

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    add-int v19, v19, v3

    .line 158
    .line 159
    const/16 v6, 0x8

    .line 160
    .line 161
    if-ge v12, v6, :cond_9

    .line 162
    .line 163
    move/from16 v15, v16

    .line 164
    .line 165
    :goto_5
    if-ge v15, v6, :cond_8

    .line 166
    .line 167
    add-int v6, v19, v15

    .line 168
    .line 169
    aget-byte v6, v23, v6

    .line 170
    .line 171
    move/from16 v21, v2

    .line 172
    .line 173
    const/16 v2, 0xff

    .line 174
    .line 175
    and-int/2addr v6, v2

    .line 176
    add-int v20, v20, v6

    .line 177
    .line 178
    add-int/lit8 v15, v15, 0x1

    .line 179
    .line 180
    move/from16 v2, v21

    .line 181
    .line 182
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move/from16 v21, v2

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move/from16 v21, v2

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    add-int v19, v19, v3

    .line 193
    .line 194
    move/from16 v22, v21

    .line 195
    .line 196
    move-object/from16 v2, v23

    .line 197
    .line 198
    move/from16 v6, v24

    .line 199
    .line 200
    const/16 v15, 0x8

    .line 201
    .line 202
    move/from16 v21, v7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    move-object/from16 v23, v2

    .line 206
    .line 207
    move/from16 v24, v6

    .line 208
    .line 209
    shr-int/lit8 v2, v20, 0x6

    .line 210
    .line 211
    move/from16 v7, v22

    .line 212
    .line 213
    sub-int v6, v21, v7

    .line 214
    .line 215
    const/16 v15, 0x18

    .line 216
    .line 217
    if-gt v6, v15, :cond_b

    .line 218
    .line 219
    div-int/lit8 v2, v7, 0x2

    .line 220
    .line 221
    if-lez v14, :cond_b

    .line 222
    .line 223
    if-lez v8, :cond_b

    .line 224
    .line 225
    add-int/lit8 v6, v14, -0x1

    .line 226
    .line 227
    aget-object v6, v13, v6

    .line 228
    .line 229
    aget v12, v6, v8

    .line 230
    .line 231
    aget-object v15, v13, v14

    .line 232
    .line 233
    add-int/lit8 v19, v8, -0x1

    .line 234
    .line 235
    aget v15, v15, v19

    .line 236
    .line 237
    mul-int/lit8 v15, v15, 0x2

    .line 238
    .line 239
    add-int/2addr v15, v12

    .line 240
    aget v6, v6, v19

    .line 241
    .line 242
    add-int/2addr v15, v6

    .line 243
    div-int/lit8 v6, v15, 0x4

    .line 244
    .line 245
    if-ge v7, v6, :cond_b

    .line 246
    .line 247
    move v2, v6

    .line 248
    :cond_b
    aget-object v6, v13, v14

    .line 249
    .line 250
    aput v2, v6, v8

    .line 251
    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    move/from16 v12, v18

    .line 255
    .line 256
    move-object/from16 v2, v23

    .line 257
    .line 258
    move/from16 v6, v24

    .line 259
    .line 260
    const/16 v15, 0x8

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    move-object/from16 v23, v2

    .line 265
    .line 266
    move/from16 v18, v12

    .line 267
    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    move/from16 v6, v16

    .line 271
    .line 272
    move/from16 v8, v17

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_d
    move-object/from16 v23, v2

    .line 277
    .line 278
    move/from16 v16, v6

    .line 279
    .line 280
    move/from16 v18, v12

    .line 281
    .line 282
    new-instance v2, Lac0;

    .line 283
    .line 284
    invoke-direct {v2, v3, v4}, Lac0;-><init>(II)V

    .line 285
    .line 286
    .line 287
    move/from16 v4, v16

    .line 288
    .line 289
    :goto_6
    if-ge v4, v9, :cond_17

    .line 290
    .line 291
    shl-int/lit8 v6, v4, 0x3

    .line 292
    .line 293
    if-le v6, v10, :cond_e

    .line 294
    .line 295
    move v6, v10

    .line 296
    :cond_e
    add-int/lit8 v7, v9, -0x3

    .line 297
    .line 298
    move/from16 v8, v18

    .line 299
    .line 300
    if-ge v4, v8, :cond_f

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move v8, v7

    .line 309
    :goto_7
    move/from16 v7, v16

    .line 310
    .line 311
    :goto_8
    if-ge v7, v5, :cond_16

    .line 312
    .line 313
    shl-int/lit8 v12, v7, 0x3

    .line 314
    .line 315
    if-le v12, v11, :cond_10

    .line 316
    .line 317
    move v12, v11

    .line 318
    :cond_10
    add-int/lit8 v14, v5, -0x3

    .line 319
    .line 320
    const/4 v15, 0x2

    .line 321
    if-ge v7, v15, :cond_11

    .line 322
    .line 323
    move v14, v15

    .line 324
    goto :goto_9

    .line 325
    :cond_11
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    move/from16 v14, v18

    .line 330
    .line 331
    :goto_9
    const/16 v17, -0x2

    .line 332
    .line 333
    move/from16 v19, v4

    .line 334
    .line 335
    move/from16 v4, v17

    .line 336
    .line 337
    move/from16 v17, v16

    .line 338
    .line 339
    :goto_a
    if-gt v4, v15, :cond_12

    .line 340
    .line 341
    add-int v15, v8, v4

    .line 342
    .line 343
    aget-object v15, v13, v15

    .line 344
    .line 345
    add-int/lit8 v20, v14, -0x2

    .line 346
    .line 347
    aget v20, v15, v20

    .line 348
    .line 349
    add-int/lit8 v21, v14, -0x1

    .line 350
    .line 351
    aget v21, v15, v21

    .line 352
    .line 353
    add-int v20, v20, v21

    .line 354
    .line 355
    aget v21, v15, v14

    .line 356
    .line 357
    add-int v20, v20, v21

    .line 358
    .line 359
    add-int/lit8 v21, v14, 0x1

    .line 360
    .line 361
    aget v21, v15, v21

    .line 362
    .line 363
    add-int v20, v20, v21

    .line 364
    .line 365
    const/16 v18, 0x2

    .line 366
    .line 367
    add-int/lit8 v21, v14, 0x2

    .line 368
    .line 369
    aget v15, v15, v21

    .line 370
    .line 371
    add-int v20, v20, v15

    .line 372
    .line 373
    add-int v17, v20, v17

    .line 374
    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    move/from16 v15, v18

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_12
    move/from16 v18, v15

    .line 381
    .line 382
    div-int/lit8 v4, v17, 0x19

    .line 383
    .line 384
    mul-int v14, v6, v3

    .line 385
    .line 386
    add-int/2addr v14, v12

    .line 387
    move/from16 v20, v5

    .line 388
    .line 389
    move/from16 v15, v16

    .line 390
    .line 391
    :goto_b
    const/16 v5, 0x8

    .line 392
    .line 393
    if-ge v15, v5, :cond_15

    .line 394
    .line 395
    move/from16 v17, v6

    .line 396
    .line 397
    move/from16 v6, v16

    .line 398
    .line 399
    :goto_c
    if-ge v6, v5, :cond_14

    .line 400
    .line 401
    add-int v21, v14, v6

    .line 402
    .line 403
    aget-byte v5, v23, v21

    .line 404
    .line 405
    move/from16 v21, v6

    .line 406
    .line 407
    const/16 v6, 0xff

    .line 408
    .line 409
    and-int/2addr v5, v6

    .line 410
    if-gt v5, v4, :cond_13

    .line 411
    .line 412
    add-int v6, v12, v21

    .line 413
    .line 414
    add-int v5, v17, v15

    .line 415
    .line 416
    invoke-virtual {v2, v6, v5}, Lac0;->c(II)V

    .line 417
    .line 418
    .line 419
    :cond_13
    add-int/lit8 v6, v21, 0x1

    .line 420
    .line 421
    const/16 v5, 0x8

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 425
    .line 426
    add-int/2addr v14, v3

    .line 427
    move/from16 v6, v17

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_15
    move/from16 v17, v6

    .line 431
    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    move/from16 v4, v19

    .line 435
    .line 436
    move/from16 v5, v20

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_16
    move/from16 v19, v4

    .line 440
    .line 441
    move/from16 v20, v5

    .line 442
    .line 443
    const/16 v18, 0x2

    .line 444
    .line 445
    add-int/lit8 v4, v19, 0x1

    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_17
    iput-object v2, v1, Laj0;->h0:Ljava/lang/Object;

    .line 450
    .line 451
    goto/16 :goto_16

    .line 452
    .line 453
    :cond_18
    move/from16 v16, v6

    .line 454
    .line 455
    move/from16 v17, v8

    .line 456
    .line 457
    new-instance v5, Lac0;

    .line 458
    .line 459
    invoke-direct {v5, v3, v4}, Lac0;-><init>(II)V

    .line 460
    .line 461
    .line 462
    iget-object v6, v1, Laj0;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v6, [B

    .line 465
    .line 466
    array-length v6, v6

    .line 467
    if-ge v6, v3, :cond_19

    .line 468
    .line 469
    new-array v6, v3, [B

    .line 470
    .line 471
    iput-object v6, v1, Laj0;->Y:Ljava/lang/Object;

    .line 472
    .line 473
    :cond_19
    move/from16 v6, v16

    .line 474
    .line 475
    :goto_d
    iget-object v7, v1, Laj0;->Z:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v7, [I

    .line 478
    .line 479
    const/16 v8, 0x20

    .line 480
    .line 481
    if-ge v6, v8, :cond_1a

    .line 482
    .line 483
    aput v16, v7, v6

    .line 484
    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_1a
    move/from16 v6, v17

    .line 489
    .line 490
    :goto_e
    const/4 v8, 0x5

    .line 491
    if-ge v6, v8, :cond_1c

    .line 492
    .line 493
    mul-int v9, v4, v6

    .line 494
    .line 495
    div-int/2addr v9, v8

    .line 496
    iget-object v10, v1, Laj0;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v10, [B

    .line 499
    .line 500
    invoke-virtual {v2, v9, v10}, Li05;->d(I[B)[B

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    mul-int/lit8 v10, v3, 0x4

    .line 505
    .line 506
    div-int/2addr v10, v8

    .line 507
    div-int/lit8 v8, v3, 0x5

    .line 508
    .line 509
    :goto_f
    if-ge v8, v10, :cond_1b

    .line 510
    .line 511
    aget-byte v11, v9, v8

    .line 512
    .line 513
    const/16 v12, 0xff

    .line 514
    .line 515
    and-int/2addr v11, v12

    .line 516
    shr-int/lit8 v11, v11, 0x3

    .line 517
    .line 518
    aget v12, v7, v11

    .line 519
    .line 520
    add-int/lit8 v12, v12, 0x1

    .line 521
    .line 522
    aput v12, v7, v11

    .line 523
    .line 524
    add-int/lit8 v8, v8, 0x1

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1c
    array-length v6, v7

    .line 531
    move/from16 v8, v16

    .line 532
    .line 533
    move v9, v8

    .line 534
    move v10, v9

    .line 535
    move v11, v10

    .line 536
    :goto_10
    if-ge v8, v6, :cond_1f

    .line 537
    .line 538
    aget v12, v7, v8

    .line 539
    .line 540
    if-le v12, v9, :cond_1d

    .line 541
    .line 542
    move v11, v8

    .line 543
    move v9, v12

    .line 544
    :cond_1d
    if-le v12, v10, :cond_1e

    .line 545
    .line 546
    move v10, v12

    .line 547
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_1f
    move/from16 v8, v16

    .line 551
    .line 552
    move v9, v8

    .line 553
    move v12, v9

    .line 554
    :goto_11
    if-ge v8, v6, :cond_21

    .line 555
    .line 556
    sub-int v13, v8, v11

    .line 557
    .line 558
    aget v14, v7, v8

    .line 559
    .line 560
    mul-int/2addr v14, v13

    .line 561
    mul-int/2addr v14, v13

    .line 562
    if-le v14, v12, :cond_20

    .line 563
    .line 564
    move v9, v8

    .line 565
    move v12, v14

    .line 566
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_21
    if-le v11, v9, :cond_22

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_22
    move/from16 v25, v11

    .line 573
    .line 574
    move v11, v9

    .line 575
    move/from16 v9, v25

    .line 576
    .line 577
    :goto_12
    sub-int v8, v11, v9

    .line 578
    .line 579
    div-int/lit8 v6, v6, 0x10

    .line 580
    .line 581
    if-le v8, v6, :cond_28

    .line 582
    .line 583
    add-int/lit8 v6, v11, -0x1

    .line 584
    .line 585
    const/4 v8, -0x1

    .line 586
    move v12, v8

    .line 587
    move v8, v6

    .line 588
    :goto_13
    if-le v6, v9, :cond_24

    .line 589
    .line 590
    sub-int v13, v6, v9

    .line 591
    .line 592
    mul-int/2addr v13, v13

    .line 593
    sub-int v14, v11, v6

    .line 594
    .line 595
    mul-int/2addr v14, v13

    .line 596
    aget v13, v7, v6

    .line 597
    .line 598
    sub-int v13, v10, v13

    .line 599
    .line 600
    mul-int/2addr v13, v14

    .line 601
    if-le v13, v12, :cond_23

    .line 602
    .line 603
    move v8, v6

    .line 604
    move v12, v13

    .line 605
    :cond_23
    add-int/lit8 v6, v6, -0x1

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_24
    shl-int/lit8 v6, v8, 0x3

    .line 609
    .line 610
    invoke-virtual {v2}, Li05;->c()[B

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move/from16 v7, v16

    .line 615
    .line 616
    :goto_14
    if-ge v7, v4, :cond_27

    .line 617
    .line 618
    mul-int v8, v7, v3

    .line 619
    .line 620
    move/from16 v9, v16

    .line 621
    .line 622
    :goto_15
    if-ge v9, v3, :cond_26

    .line 623
    .line 624
    add-int v10, v8, v9

    .line 625
    .line 626
    aget-byte v10, v2, v10

    .line 627
    .line 628
    const/16 v12, 0xff

    .line 629
    .line 630
    and-int/2addr v10, v12

    .line 631
    if-ge v10, v6, :cond_25

    .line 632
    .line 633
    invoke-virtual {v5, v9, v7}, Lac0;->c(II)V

    .line 634
    .line 635
    .line 636
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_26
    const/16 v12, 0xff

    .line 640
    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_27
    iput-object v5, v1, Laj0;->h0:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v2, v5

    .line 647
    :goto_16
    iput-object v2, v0, Lxd5;->Z:Ljava/lang/Object;

    .line 648
    .line 649
    return-object v2

    .line 650
    :cond_28
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    throw v0

    .line 655
    :cond_29
    return-object v1
.end method

.method public n()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public varargs o([Ljava/lang/Object;)Ldn2;
    .locals 3

    .line 1
    iget-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lju1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lju1;->i()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ldn2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "Unexpected error creating extractor"

    .line 65
    .line 66
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p0
.end method

.method public p()Lb85;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le86;

    .line 4
    .line 5
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb85;

    .line 10
    .line 11
    return-object p0
.end method

.method public q()Lv74;
    .locals 2

    .line 1
    iget-object v0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc84;

    .line 4
    .line 5
    iget-object v1, v0, Lc84;->n0:Ltq5;

    .line 6
    .line 7
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lp74;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lc84;->j0:Ltq5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lv74;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public s()Z
    .locals 3

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "title"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "playlist"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lxd5;->f(Ljava/lang/String;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxd5;->X:B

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
    :try_start_0
    invoke-virtual {p0}, Lxd5;->m()Lac0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lac0;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lnw5; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string p0, ""

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lpy;

    .line 7
    .line 8
    iget-object p1, p1, Lpy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrd7;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lpy;

    .line 7
    .line 8
    iget-object p1, p1, Lpy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrd7;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lpy;

    .line 7
    .line 8
    iget-object p1, p1, Lpy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrd7;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public y(Lz61;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lxd5;->i(Lz61;Ljava/util/List;)Lz61;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lz61;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lxd5;->i(Lz61;Ljava/util/List;)Lz61;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lz61;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-static {}, Ldf5;->b()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public z(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lfm3;->m(I)Lxt2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lq1;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lq1;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljv1;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x3

    .line 40
    :goto_1
    invoke-virtual {v0, p1, v1}, Ljv1;->k(Ljava/lang/Throwable;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
