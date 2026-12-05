.class public final synthetic Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lr13;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxe5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxe5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    iget-object p0, p0, Lxe5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljd1;

    .line 12
    .line 13
    check-cast p1, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p0, p0, Ljd1;->Y:I

    .line 20
    .line 21
    if-gt v0, p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-le v0, p0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float p0, p0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float v4, p0, v0

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr p0, v3

    .line 43
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    mul-float/2addr v0, p0

    .line 48
    float-to-int v0, v0

    .line 49
    mul-float/2addr v3, p0

    .line 50
    float-to-int p0, v3

    .line 51
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-lt p0, v2, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lhb;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    return-object p1

    .line 64
    :pswitch_0
    check-cast p0, Lka4;

    .line 65
    .line 66
    check-cast p1, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object p0, p0, Lka4;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lbm3;

    .line 79
    .line 80
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p0, v4}, Lbm3;->a(I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lbm3;->a(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, v3}, Lbm3;->a(I)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    add-int/lit8 v3, v3, -0x1

    .line 105
    .line 106
    :cond_4
    invoke-static {p1, v3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt p0, v2, :cond_5

    .line 113
    .line 114
    invoke-static {p1}, Lhb;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_5
    return-object p1

    .line 119
    :pswitch_1
    check-cast p0, Landroidx/media3/session/MediaSessionService;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    sget v0, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 124
    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const-string v1, "MSessionService"

    .line 128
    .line 129
    if-lt v0, v2, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lyc5;->t(Ljava/lang/RuntimeException;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    const-string v0, "Failed to start service into the foreground"

    .line 138
    .line 139
    invoke-static {v1, v0, p1}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 143
    .line 144
    new-instance v0, Lzm2;

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    invoke-direct {v0, p0, v1}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    const-string p0, "Calling updateNotification() failed with a runtime exception"

    .line 155
    .line 156
    invoke-static {v1, p0, p1}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    const/4 p0, 0x0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
