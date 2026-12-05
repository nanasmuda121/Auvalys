.class public final synthetic Ljt9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Llt9;


# direct methods
.method public synthetic constructor <init>(IJJIILlt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljt9;->X:I

    .line 5
    .line 6
    iput-wide p2, p0, Ljt9;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljt9;->Z:J

    .line 9
    .line 10
    iput p6, p0, Ljt9;->h0:I

    .line 11
    .line 12
    iput p7, p0, Ljt9;->i0:I

    .line 13
    .line 14
    iput-object p8, p0, Ljt9;->j0:Llt9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v1, p0, Ljt9;->X:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_4

    .line 16
    .line 17
    iget-wide v4, p0, Ljt9;->Y:J

    .line 18
    .line 19
    iget-wide v6, p0, Ljt9;->Z:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    int-to-long v6, v3

    .line 23
    const-wide/16 v8, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v6, v8

    .line 26
    const-wide/16 v8, 0x1e

    .line 27
    .line 28
    div-long/2addr v6, v8

    .line 29
    add-long/2addr v6, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v8, v6, v4

    .line 33
    .line 34
    if-gez v8, :cond_0

    .line 35
    .line 36
    move-wide v6, v4

    .line 37
    :cond_0
    iget v4, p0, Ljt9;->h0:I

    .line 38
    .line 39
    iget v5, p0, Ljt9;->i0:I

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, p0, Ljt9;->j0:Llt9;

    .line 46
    .line 47
    invoke-static {p1, v6, v7, v8, v9}, Lnl8;->q(Landroid/media/MediaMetadataRetriever;JILlt9;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v7, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ne v7, v5, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v7, 0x1

    .line 68
    invoke-static {v6, v4, v5, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eq v4, v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-object v6, v4

    .line 81
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-ge p0, v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    :goto_3
    if-ge v2, p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    check-cast p1, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object p0, Lge2;->X:Lge2;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    return-object v0
.end method
