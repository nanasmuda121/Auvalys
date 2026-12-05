.class public final Ldk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lot1;


# instance fields
.field public final a:Lbx7;


# direct methods
.method public constructor <init>(Lbx7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk8;->a:Lbx7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lee8;Lj26;)Lfc0;
    .locals 6

    .line 1
    invoke-static {p2}, Lbl3;->b(Lj26;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lj26;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    if-ne v0, v2, :cond_6

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lee8;->a:Lel3;

    .line 17
    .line 18
    invoke-interface {v0}, Lel3;->getFileSystem()Lap2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Lap2;->X:Lm44;

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lel3;->j0()Lv86;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lv86;->toFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lse6;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Lel3;->A()Ly32;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lbx;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v0, Lbx;

    .line 54
    .line 55
    iget-object v0, v0, Lbx;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lse6;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Lej1;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v4, 0x1d

    .line 69
    .line 70
    if-lt v2, v4, :cond_3

    .line 71
    .line 72
    :try_start_0
    check-cast v0, Lej1;

    .line 73
    .line 74
    iget-object v0, v0, Lej1;->c:Landroid/content/res/AssetFileDescriptor;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 85
    .line 86
    invoke-static {v1, v4, v5, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 87
    .line 88
    .line 89
    new-instance v1, Lgk8;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lgk8;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lfv4;->f(Lgk8;)Landroid/graphics/ImageDecoder$Source;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v2, v0, Lhg7;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lhg7;

    .line 105
    .line 106
    iget-object v4, v2, Lhg7;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, v2, Lhg7;->d:I

    .line 123
    .line 124
    invoke-static {v0, v1}, Lse6;->e(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    instance-of v1, v0, Luh0;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    check-cast v0, Luh0;

    .line 134
    .line 135
    iget-object v0, v0, Luh0;->c:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-static {v0}, Lse6;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    :cond_5
    move-object v0, v3

    .line 143
    :goto_0
    if-nez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    return-object v3

    .line 146
    :cond_7
    new-instance v1, Lfc0;

    .line 147
    .line 148
    iget-object p1, p1, Lee8;->a:Lel3;

    .line 149
    .line 150
    iget-object p0, p0, Ldk8;->a:Lbx7;

    .line 151
    .line 152
    invoke-direct {v1, v0, p1, p2, p0}, Lfc0;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lj26;Lbx7;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method
