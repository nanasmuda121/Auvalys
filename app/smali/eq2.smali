.class public final Leq2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly61;
.implements Lfn2;


# static fields
.field public static final i0:Ldq2;


# instance fields
.field public X:Z

.field public final Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldq2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq2;->i0:Ldq2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object v0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Leq2;->X:Z

    return-void
.end method

.method public constructor <init>(Lac0;B)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leq2;->Z:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 88
    new-array p1, p1, [I

    iput-object p1, p0, Leq2;->h0:Ljava/lang/Object;

    return-void

    .line 89
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iget p2, p1, Lac0;->Y:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 91
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    return-void

    .line 92
    :cond_0
    invoke-static {}, Lmx2;->a()Lmx2;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lyk2;Lzw8;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 95
    invoke-virtual {p5, p2, p1}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    move-result-object p2

    iput-object p2, p0, Leq2;->h0:Ljava/lang/Object;

    .line 96
    new-instance p2, Lvy;

    .line 97
    invoke-virtual {p5, p3, p1}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    move-result-object p1

    .line 98
    invoke-direct {p2, p0, p1, p4}, Lvy;-><init>(Leq2;Ldx8;Lyk2;)V

    .line 99
    iput-object p2, p0, Leq2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Loz;->l0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {p1}, Lg4;->d(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lg4;->b(Landroid/media/Spatializer;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v1

    .line 40
    :goto_1
    iput-boolean p3, p0, Leq2;->X:Z

    .line 41
    .line 42
    new-instance p3, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Leq2;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lne8;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Lne8;-><init>(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p0, Lu00;

    .line 64
    .line 65
    invoke-direct {p0, p3, v1}, Lu00;-><init>(Landroid/os/Handler;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0, v0}, Lg4;->i(Landroid/media/Spatializer;Lu00;Lne8;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_2
    iput-object v0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v1, p0, Leq2;->X:Z

    .line 75
    .line 76
    iput-object v0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lfn2;Lhr8;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Leq2;->Z:Ljava/lang/Object;

    .line 84
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Leq2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lia4;Luq8;Ltu6;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Leq2;->Z:Ljava/lang/Object;

    .line 124
    iput-object p3, p0, Leq2;->h0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Leq2;->X:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLni2;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 114
    iput-boolean p3, p0, Leq2;->X:Z

    .line 115
    new-instance p3, Lbc2;

    invoke-direct {p3, p1, p2}, Lbc2;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, Leq2;->Z:Ljava/lang/Object;

    .line 116
    iput-object p4, p0, Leq2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLgw1;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lw02;->A(Z)V

    .line 108
    iput-object p3, p0, Leq2;->Y:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Leq2;->Z:Ljava/lang/Object;

    .line 110
    iput-boolean p2, p0, Leq2;->X:Z

    .line 111
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leq2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljx2;)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Leq2;->Y:Ljava/lang/Object;

    const/16 p1, 0x2004

    .line 119
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Leq2;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 120
    invoke-static {p1}, Lzd6;->b(Z)Lzd6;

    move-result-object p1

    iput-object p1, p0, Leq2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln32;Lk32;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq2;->h0:Ljava/lang/Object;

    iput-object p2, p0, Leq2;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 127
    new-array p1, p1, [Z

    iput-object p1, p0, Leq2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lcq2;Lcq2;)D
    .locals 2

    .line 1
    iget v0, p0, Lah7;->a:F

    .line 2
    .line 3
    iget v1, p1, Lah7;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lah7;->b:F

    .line 8
    .line 9
    iget p1, p1, Lah7;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static m([[[Lmk5;ILmk5;)V
    .locals 3

    .line 1
    iget v0, p2, Lmk5;->d:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    iget p1, p2, Lmk5;->c:I

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    iget-object p1, p2, Lmk5;->a:Lgl5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Illegal mode "

    .line 31
    .line 32
    invoke-static {p0, p1}, Ldf5;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :cond_3
    :goto_0
    aget-object p1, p0, v1

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget p1, p1, Lmk5;->f:I

    .line 44
    .line 45
    iget v0, p2, Lmk5;->f:I

    .line 46
    .line 47
    if-le p1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_1
    aput-object p2, p0, v1

    .line 52
    .line 53
    return-void
.end method

.method public static o(Lgl5;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Loe2;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object p0, Loe2;->a:[I

    .line 28
    .line 29
    const/16 v1, 0x60

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-ge p1, v1, :cond_2

    .line 33
    .line 34
    aget p0, p0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p0, v2

    .line 38
    :goto_0
    if-eq p0, v2, :cond_5

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/16 p0, 0x30

    .line 42
    .line 43
    if-lt p1, p0, :cond_5

    .line 44
    .line 45
    const/16 p0, 0x39

    .line 46
    .line 47
    if-gt p1, p0, :cond_5

    .line 48
    .line 49
    :cond_4
    :goto_1
    return v0

    .line 50
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static p(I[I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public static x([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 89
    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    :goto_1
    return v0
.end method

.method public static y(I)Lnp9;
    .locals 1

    .line 1
    invoke-static {p0}, Lwl1;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x28

    .line 11
    .line 12
    invoke-static {p0}, Lnp9;->c(I)Lnp9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 18
    .line 19
    invoke-static {p0}, Lnp9;->c(I)Lnp9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 25
    .line 26
    invoke-static {p0}, Lnp9;->c(I)Lnp9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 10

    .line 1
    iget-object p0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move v6, v4

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    check-cast v7, Lcq2;

    .line 27
    .line 28
    iget v8, v7, Lcq2;->d:I

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iget v7, v7, Lcq2;->c:F

    .line 36
    .line 37
    add-float/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x3

    .line 40
    if-ge v4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    int-to-float v0, v0

    .line 44
    div-float v0, v5, v0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v4, v2

    .line 51
    :goto_1
    if-ge v4, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v6, Lcq2;

    .line 60
    .line 61
    iget v6, v6, Lcq2;->c:F

    .line 62
    .line 63
    sub-float/2addr v6, v0

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-float/2addr v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v5, p0

    .line 74
    cmpg-float p0, v3, v5

    .line 75
    .line 76
    if-gtz p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_2
    return v2
.end method

.method public B()Lnx2;
    .locals 6

    .line 1
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnx2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v4, v2}, Leq2;->s(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Leq2;->s(III)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Leq2;->s(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Leq2;->s(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v2, v1}, Leq2;->s(III)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Leq2;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lac0;

    .line 49
    .line 50
    iget v2, v2, Lac0;->Y:I

    .line 51
    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 53
    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 55
    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v0}, Leq2;->s(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 66
    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v3, v4, v0}, Leq2;->s(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Lnx2;->a(II)Lnx2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 84
    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 86
    .line 87
    invoke-static {v1, v0}, Lnx2;->a(II)Lnx2;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Leq2;->h0:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_6
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0
.end method

.method public C()Lnp9;
    .locals 7

    .line 1
    iget-object v0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnp9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lac0;

    .line 11
    .line 12
    iget v0, v0, Lac0;->Y:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lnp9;->c(I)Lnp9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 33
    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 35
    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v6, v4, v5}, Leq2;->s(III)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Lnp9;->b(I)Lnp9;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    iget-byte v5, v4, Lnp9;->a:B

    .line 55
    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 59
    .line 60
    if-ne v5, v0, :cond_4

    .line 61
    .line 62
    iput-object v4, p0, Leq2;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 66
    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 68
    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v2, v4, v3}, Leq2;->s(III)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Lnp9;->b(I)Lnp9;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-byte v2, v1, Lnp9;->a:B

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 92
    .line 93
    if-ne v2, v0, :cond_7

    .line 94
    .line 95
    iput-object v1, p0, Leq2;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0
.end method

.method public D()V
    .locals 6

    .line 1
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnx2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {v0}, Lwl1;->E(I)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Leq2;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lnx2;

    .line 17
    .line 18
    iget-byte v1, v1, Lnx2;->b:B

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lac0;

    .line 25
    .line 26
    iget v1, p0, Lac0;->Y:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 31
    .line 32
    move v4, v2

    .line 33
    :goto_1
    if-ge v4, v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lfo0;->a(III)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v4, v3}, Lac0;->a(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public E(II)Lvc9;
    .locals 4

    .line 1
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfn2;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Leq2;->X:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lfn2;->E(II)Lvc9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkr8;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lkr8;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lfn2;->E(II)Lvc9;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lhr8;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lkr8;-><init>(Lvc9;Lhr8;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public F(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leq2;->X:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldx8;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Luy;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Luy;-><init>(Leq2;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Leq2;->X:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Luy;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v1}, Luy;-><init>(Leq2;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Leq2;->X:Z

    .line 36
    .line 37
    return-void
.end method

.method public H(Lht7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfn2;->H(Lht7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzd6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzd6;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Ljx2;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljx2;

    .line 4
    .line 5
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leq2;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()Ljx2;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljx2;

    .line 4
    .line 5
    return-object p0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lut1;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leq2;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iput-object p0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzd6;

    .line 4
    .line 5
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DroppingEncoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leq2;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public j(Lut1;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leq2;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Input buffer can not be queued after the input stream has ended."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Luf0;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Leq2;->X:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lut1;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput-object p0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Ljx2;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljx2;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Lnp9;[[[Lmk5;ILmk5;)V
    .locals 12

    .line 1
    move v3, p3

    .line 2
    iget-object v0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v8, v0

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Leq2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbc2;

    .line 10
    .line 11
    iget-object v9, v0, Lbc2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 12
    .line 13
    array-length v2, v9

    .line 14
    iget v0, v0, Lbc2;->b:I

    .line 15
    .line 16
    const-string v10, ""

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    aget-object v5, v9, v0

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    add-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    :goto_0
    move v11, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    move v4, v0

    .line 51
    :goto_2
    if-ge v4, v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aget-object v2, v9, v4

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lmk5;

    .line 78
    .line 79
    sget-object v2, Lgl5;->k0:Lgl5;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    move-object v1, p0

    .line 83
    move-object v7, p1

    .line 84
    move-object/from16 v6, p4

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lmk5;-><init>(Leq2;Lgl5;IIILmk5;Lnp9;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3, v0}, Leq2;->m([[[Lmk5;ILmk5;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget-object v2, Lgl5;->m0:Lgl5;

    .line 100
    .line 101
    invoke-static {v2, v0}, Leq2;->o(Lgl5;C)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lmk5;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v1, p0

    .line 112
    move-object v7, p1

    .line 113
    move-object/from16 v6, p4

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Lmk5;-><init>(Leq2;Lgl5;IIILmk5;Lnp9;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p3, v0}, Leq2;->m([[[Lmk5;ILmk5;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sget-object v2, Lgl5;->i0:Lgl5;

    .line 130
    .line 131
    invoke-static {v2, v0}, Leq2;->o(Lgl5;C)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v10, 0x2

    .line 136
    const/4 v11, 0x1

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    new-instance v0, Lmk5;

    .line 140
    .line 141
    add-int/lit8 v1, v3, 0x1

    .line 142
    .line 143
    if-ge v1, v9, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v2, v1}, Leq2;->o(Lgl5;C)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v5, v10

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_3
    move v5, v11

    .line 159
    :goto_4
    const/4 v4, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-object v7, p1

    .line 162
    move-object/from16 v6, p4

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Lmk5;-><init>(Leq2;Lgl5;IIILmk5;Lnp9;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p3, v0}, Leq2;->m([[[Lmk5;ILmk5;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sget-object v2, Lgl5;->h0:Lgl5;

    .line 175
    .line 176
    invoke-static {v2, v0}, Leq2;->o(Lgl5;C)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    new-instance v0, Lmk5;

    .line 183
    .line 184
    add-int/lit8 v1, v3, 0x1

    .line 185
    .line 186
    if-ge v1, v9, :cond_a

    .line 187
    .line 188
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v2, v1}, Leq2;->o(Lgl5;C)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    add-int/lit8 v1, v3, 0x2

    .line 200
    .line 201
    if-ge v1, v9, :cond_9

    .line 202
    .line 203
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v2, v1}, Leq2;->o(Lgl5;C)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const/4 v10, 0x3

    .line 215
    :cond_9
    :goto_5
    move v5, v10

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    :goto_6
    move v5, v11

    .line 218
    :goto_7
    const/4 v4, 0x0

    .line 219
    move-object v1, p0

    .line 220
    move-object v7, p1

    .line 221
    move-object/from16 v6, p4

    .line 222
    .line 223
    invoke-direct/range {v0 .. v7}, Lmk5;-><init>(Leq2;Lgl5;IIILmk5;Lnp9;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2, p3, v0}, Leq2;->m([[[Lmk5;ILmk5;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln32;

    .line 4
    .line 5
    iget-object v1, v0, Ln32;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Leq2;->X:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Leq2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lk32;

    .line 15
    .line 16
    iget-object v2, v2, Lk32;->g:Leq2;

    .line 17
    .line 18
    invoke-static {v2, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ln32;->d(Leq2;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Leq2;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Leq2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfn2;

    .line 8
    .line 9
    invoke-interface {v1}, Lfn2;->r()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Leq2;->X:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkr8;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lkr8;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public s(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Leq2;->X:Z

    .line 2
    .line 3
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lac0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lac0;->b(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lac0;->b(II)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p0, p3, 0x1

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    shl-int/lit8 p0, p3, 0x1

    .line 26
    .line 27
    return p0
.end method

.method public t(Lnp9;)Lz44;
    .locals 12

    .line 1
    iget-object v0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iget-object v3, p0, Leq2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lbc2;

    .line 14
    .line 15
    iget-object v3, v3, Lbc2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    const/4 v5, 0x3

    .line 19
    new-array v5, v5, [I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    aput v7, v5, v6

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput v4, v5, v6

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v2, v5, v4

    .line 30
    .line 31
    const-class v2, Lmk5;

    .line 32
    .line 33
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [[[Lmk5;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p0, p1, v2, v4, v5}, Leq2;->n(Lnp9;[[[Lmk5;ILmk5;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-gt v6, v1, :cond_3

    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_1
    array-length v8, v3

    .line 47
    if-ge v5, v8, :cond_2

    .line 48
    .line 49
    move v8, v4

    .line 50
    :goto_2
    if-ge v8, v7, :cond_1

    .line 51
    .line 52
    aget-object v9, v2, v6

    .line 53
    .line 54
    aget-object v9, v9, v5

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    if-ge v6, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, p1, v2, v6, v9}, Leq2;->n(Lnp9;[[[Lmk5;ILmk5;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v5, -0x1

    .line 75
    const v6, 0x7fffffff

    .line 76
    .line 77
    .line 78
    move v9, v4

    .line 79
    move v8, v6

    .line 80
    move v6, v5

    .line 81
    :goto_3
    array-length v10, v3

    .line 82
    if-ge v9, v10, :cond_6

    .line 83
    .line 84
    move v10, v4

    .line 85
    :goto_4
    if-ge v10, v7, :cond_5

    .line 86
    .line 87
    aget-object v11, v2, v1

    .line 88
    .line 89
    aget-object v11, v11, v9

    .line 90
    .line 91
    aget-object v11, v11, v10

    .line 92
    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    iget v11, v11, Lmk5;->f:I

    .line 96
    .line 97
    if-ge v11, v8, :cond_4

    .line 98
    .line 99
    move v5, v9

    .line 100
    move v6, v10

    .line 101
    move v8, v11

    .line 102
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-ltz v5, :cond_7

    .line 109
    .line 110
    new-instance v0, Lz44;

    .line 111
    .line 112
    aget-object v1, v2, v1

    .line 113
    .line 114
    aget-object v1, v1, v5

    .line 115
    .line 116
    aget-object v1, v1, v6

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, v1}, Lz44;-><init>(Leq2;Lnp9;Lmk5;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_7
    new-instance p0, Lm00;

    .line 123
    .line 124
    const-string p1, "Internal error: failed to encode \""

    .line 125
    .line 126
    const-string v1, "\""

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public u(Ljava/util/UUID;Lek2;)Lqb5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lek2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Leq2;->X:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Leq2;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v5, Ldi0;->f:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const-string v6, "text/xml"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v6, Ldi0;->d:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const-string v6, "application/json"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v6, "application/octet-stream"

    .line 57
    .line 58
    :goto_0
    const-string v7, "Content-Type"

    .line 59
    .line 60
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const-string v1, "SOAPAction"

    .line 70
    .line 71
    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 72
    .line 73
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, v0, Leq2;->h0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/HashMap;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v5, v0, Leq2;->h0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, v0, Leq2;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lgw1;

    .line 92
    .line 93
    invoke-virtual {v0}, Lgw1;->a()Las1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v2, Lek2;->a:[B

    .line 98
    .line 99
    invoke-static {v0, v3, v1, v4}, Le32;->l(Las1;Ljava/lang/String;[BLjava/util/Map;)Lqb5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_5
    new-instance v2, Lrb5;

    .line 108
    .line 109
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 110
    .line 111
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 112
    .line 113
    const-string v0, "The uri must be set."

    .line 114
    .line 115
    invoke-static {v0, v4}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lhs1;

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v8, 0x0

    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const-wide/16 v12, -0x1

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v3 .. v15}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lod7;->k0:Lod7;

    .line 134
    .line 135
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "No license URL"

    .line 138
    .line 139
    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    invoke-direct/range {v2 .. v8}, Lrb5;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    throw v2
.end method

.method public v(Lfk2;)Lqb5;
    .locals 9

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "{\"signedRequest\":\""

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lfk2;->a:[B

    .line 10
    .line 11
    const-string v3, "\"}"

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v2, v0}, [[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, 0x3

    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v0, v4

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    int-to-long v5, v5

    .line 32
    add-long/2addr v1, v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    long-to-int v4, v1

    .line 37
    int-to-long v6, v4

    .line 38
    cmp-long v6, v1, v6

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_1
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    .line 46
    .line 47
    invoke-static {v6, v7, v1, v2}, Lw02;->B(ZLjava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    new-array v1, v4, [B

    .line 51
    .line 52
    move v2, v3

    .line 53
    move v6, v2

    .line 54
    :goto_2
    if-ge v2, v5, :cond_2

    .line 55
    .line 56
    aget-object v7, v0, v2

    .line 57
    .line 58
    array-length v8, v7

    .line 59
    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    array-length v7, v7

    .line 63
    add-int/2addr v6, v7

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lgw1;

    .line 70
    .line 71
    invoke-virtual {p0}, Lgw1;->a()Las1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p1, Lfk2;->b:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Ljg5;->i:Ljg5;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljg5;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "Content-Length"

    .line 88
    .line 89
    invoke-static {v3, v2}, Ldt1;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "Content-Type"

    .line 93
    .line 94
    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v3, v0, v2}, Lod7;->i(I[Ljava/lang/Object;Lyy2;)Lod7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0, p1, v1, v0}, Le32;->l(Las1;Ljava/lang/String;[BLjava/util/Map;)Lqb5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public w(I)Lv86;
    .locals 4

    .line 1
    iget-object v0, p0, Leq2;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln32;

    .line 4
    .line 5
    iget-object v1, v0, Ln32;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Leq2;->X:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Leq2;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Leq2;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lk32;

    .line 22
    .line 23
    iget-object p0, p0, Lk32;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Ln32;->u0:Lm32;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lv86;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lx32;->j(Lap2;Lv86;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lv86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public z(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leq2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, p3, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget v5, p3, v4

    .line 12
    .line 13
    add-int/2addr v3, v5

    .line 14
    const/4 v5, 0x2

    .line 15
    aget v6, p3, v5

    .line 16
    .line 17
    add-int/2addr v3, v6

    .line 18
    const/4 v6, 0x3

    .line 19
    aget v7, p3, v6

    .line 20
    .line 21
    add-int/2addr v3, v7

    .line 22
    const/4 v7, 0x4

    .line 23
    aget v8, p3, v7

    .line 24
    .line 25
    add-int/2addr v3, v8

    .line 26
    invoke-static/range {p2 .. p3}, Leq2;->p(I[I)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    float-to-int v8, v8

    .line 31
    aget v9, p3, v5

    .line 32
    .line 33
    iget-object v10, v0, Leq2;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Lac0;

    .line 36
    .line 37
    iget v11, v10, Lac0;->Y:I

    .line 38
    .line 39
    iget v12, v10, Lac0;->X:I

    .line 40
    .line 41
    iget-object v0, v0, Leq2;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, [I

    .line 44
    .line 45
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 46
    .line 47
    .line 48
    move/from16 v13, p1

    .line 49
    .line 50
    :goto_0
    if-ltz v13, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10, v8, v13}, Lac0;->b(II)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    aget v14, v0, v5

    .line 59
    .line 60
    add-int/2addr v14, v4

    .line 61
    aput v14, v0, v5

    .line 62
    .line 63
    add-int/lit8 v13, v13, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v14, 0x5

    .line 67
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    if-gez v13, :cond_2

    .line 70
    .line 71
    move/from16 v16, v5

    .line 72
    .line 73
    :cond_1
    :goto_1
    move v5, v15

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_2
    :goto_2
    if-ltz v13, :cond_3

    .line 77
    .line 78
    invoke-virtual {v10, v8, v13}, Lac0;->b(II)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-nez v16, :cond_3

    .line 83
    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    aget v5, v0, v4

    .line 87
    .line 88
    if-gt v5, v9, :cond_4

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    aput v5, v0, v4

    .line 93
    .line 94
    add-int/lit8 v13, v13, -0x1

    .line 95
    .line 96
    move/from16 v5, v16

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move/from16 v16, v5

    .line 100
    .line 101
    :cond_4
    if-ltz v13, :cond_1

    .line 102
    .line 103
    aget v5, v0, v4

    .line 104
    .line 105
    if-le v5, v9, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_3
    if-ltz v13, :cond_6

    .line 109
    .line 110
    invoke-virtual {v10, v8, v13}, Lac0;->b(II)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    aget v5, v0, v2

    .line 117
    .line 118
    if-gt v5, v9, :cond_6

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    aput v5, v0, v2

    .line 123
    .line 124
    add-int/lit8 v13, v13, -0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    aget v5, v0, v2

    .line 128
    .line 129
    if-le v5, v9, :cond_7

    .line 130
    .line 131
    :goto_4
    goto :goto_1

    .line 132
    :cond_7
    add-int/lit8 v5, p1, 0x1

    .line 133
    .line 134
    :goto_5
    if-ge v5, v11, :cond_8

    .line 135
    .line 136
    invoke-virtual {v10, v8, v5}, Lac0;->b(II)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_8

    .line 141
    .line 142
    aget v13, v0, v16

    .line 143
    .line 144
    add-int/2addr v13, v4

    .line 145
    aput v13, v0, v16

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    if-ne v5, v11, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    :goto_6
    if-ge v5, v11, :cond_a

    .line 154
    .line 155
    invoke-virtual {v10, v8, v5}, Lac0;->b(II)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_a

    .line 160
    .line 161
    aget v13, v0, v6

    .line 162
    .line 163
    if-ge v13, v9, :cond_a

    .line 164
    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    aput v13, v0, v6

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    if-eq v5, v11, :cond_1

    .line 173
    .line 174
    aget v13, v0, v6

    .line 175
    .line 176
    if-lt v13, v9, :cond_b

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    :goto_7
    if-ge v5, v11, :cond_c

    .line 180
    .line 181
    invoke-virtual {v10, v8, v5}, Lac0;->b(II)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_c

    .line 186
    .line 187
    aget v13, v0, v7

    .line 188
    .line 189
    if-ge v13, v9, :cond_c

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    aput v13, v0, v7

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    aget v11, v0, v7

    .line 199
    .line 200
    if-lt v11, v9, :cond_d

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_d
    aget v9, v0, v2

    .line 204
    .line 205
    aget v13, v0, v4

    .line 206
    .line 207
    add-int/2addr v9, v13

    .line 208
    aget v13, v0, v16

    .line 209
    .line 210
    add-int/2addr v9, v13

    .line 211
    aget v13, v0, v6

    .line 212
    .line 213
    add-int/2addr v9, v13

    .line 214
    add-int/2addr v9, v11

    .line 215
    sub-int/2addr v9, v3

    .line 216
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    mul-int/2addr v9, v14

    .line 221
    mul-int/lit8 v11, v3, 0x2

    .line 222
    .line 223
    if-lt v9, v11, :cond_e

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_e
    invoke-static {v0}, Leq2;->x([I)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_1

    .line 231
    .line 232
    invoke-static {v5, v0}, Leq2;->p(I[I)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_1f

    .line 241
    .line 242
    float-to-int v9, v5

    .line 243
    aget v11, p3, v16

    .line 244
    .line 245
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 246
    .line 247
    .line 248
    move v13, v8

    .line 249
    :goto_9
    if-ltz v13, :cond_f

    .line 250
    .line 251
    invoke-virtual {v10, v13, v9}, Lac0;->b(II)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_f

    .line 256
    .line 257
    aget v17, v0, v16

    .line 258
    .line 259
    add-int/lit8 v17, v17, 0x1

    .line 260
    .line 261
    aput v17, v0, v16

    .line 262
    .line 263
    add-int/lit8 v13, v13, -0x1

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_f
    if-gez v13, :cond_10

    .line 267
    .line 268
    move/from16 v17, v6

    .line 269
    .line 270
    goto/16 :goto_f

    .line 271
    .line 272
    :cond_10
    :goto_a
    if-ltz v13, :cond_11

    .line 273
    .line 274
    invoke-virtual {v10, v13, v9}, Lac0;->b(II)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    if-nez v17, :cond_11

    .line 279
    .line 280
    move/from16 v17, v6

    .line 281
    .line 282
    aget v6, v0, v4

    .line 283
    .line 284
    if-gt v6, v11, :cond_12

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    aput v6, v0, v4

    .line 289
    .line 290
    add-int/lit8 v13, v13, -0x1

    .line 291
    .line 292
    move/from16 v6, v17

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_11
    move/from16 v17, v6

    .line 296
    .line 297
    :cond_12
    if-ltz v13, :cond_1d

    .line 298
    .line 299
    aget v6, v0, v4

    .line 300
    .line 301
    if-le v6, v11, :cond_13

    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_13
    :goto_b
    if-ltz v13, :cond_14

    .line 306
    .line 307
    invoke-virtual {v10, v13, v9}, Lac0;->b(II)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_14

    .line 312
    .line 313
    aget v6, v0, v2

    .line 314
    .line 315
    if-gt v6, v11, :cond_14

    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    aput v6, v0, v2

    .line 320
    .line 321
    add-int/lit8 v13, v13, -0x1

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_14
    aget v6, v0, v2

    .line 325
    .line 326
    if-le v6, v11, :cond_15

    .line 327
    .line 328
    goto/16 :goto_f

    .line 329
    .line 330
    :cond_15
    add-int/2addr v8, v4

    .line 331
    :goto_c
    if-ge v8, v12, :cond_16

    .line 332
    .line 333
    invoke-virtual {v10, v8, v9}, Lac0;->b(II)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_16

    .line 338
    .line 339
    aget v6, v0, v16

    .line 340
    .line 341
    add-int/2addr v6, v4

    .line 342
    aput v6, v0, v16

    .line 343
    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v8, v12, :cond_17

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_17
    :goto_d
    if-ge v8, v12, :cond_18

    .line 351
    .line 352
    invoke-virtual {v10, v8, v9}, Lac0;->b(II)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_18

    .line 357
    .line 358
    aget v6, v0, v17

    .line 359
    .line 360
    if-ge v6, v11, :cond_18

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    aput v6, v0, v17

    .line 365
    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_18
    if-eq v8, v12, :cond_1d

    .line 370
    .line 371
    aget v6, v0, v17

    .line 372
    .line 373
    if-lt v6, v11, :cond_19

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_19
    :goto_e
    if-ge v8, v12, :cond_1a

    .line 377
    .line 378
    invoke-virtual {v10, v8, v9}, Lac0;->b(II)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_1a

    .line 383
    .line 384
    aget v6, v0, v7

    .line 385
    .line 386
    if-ge v6, v11, :cond_1a

    .line 387
    .line 388
    add-int/lit8 v6, v6, 0x1

    .line 389
    .line 390
    aput v6, v0, v7

    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_1a
    aget v6, v0, v7

    .line 396
    .line 397
    if-lt v6, v11, :cond_1b

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_1b
    aget v11, v0, v2

    .line 401
    .line 402
    aget v13, v0, v4

    .line 403
    .line 404
    add-int/2addr v11, v13

    .line 405
    aget v13, v0, v16

    .line 406
    .line 407
    add-int/2addr v11, v13

    .line 408
    aget v13, v0, v17

    .line 409
    .line 410
    add-int/2addr v11, v13

    .line 411
    add-int/2addr v11, v6

    .line 412
    sub-int/2addr v11, v3

    .line 413
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    mul-int/2addr v6, v14

    .line 418
    if-lt v6, v3, :cond_1c

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1c
    invoke-static {v0}, Leq2;->x([I)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_1d

    .line 426
    .line 427
    invoke-static {v8, v0}, Leq2;->p(I[I)F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    :cond_1d
    :goto_f
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_1f

    .line 436
    .line 437
    float-to-int v6, v15

    .line 438
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 439
    .line 440
    .line 441
    move v8, v2

    .line 442
    :goto_10
    if-lt v9, v8, :cond_1e

    .line 443
    .line 444
    if-lt v6, v8, :cond_1e

    .line 445
    .line 446
    sub-int v11, v6, v8

    .line 447
    .line 448
    sub-int v13, v9, v8

    .line 449
    .line 450
    invoke-virtual {v10, v11, v13}, Lac0;->b(II)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_1e

    .line 455
    .line 456
    aget v11, v0, v16

    .line 457
    .line 458
    add-int/2addr v11, v4

    .line 459
    aput v11, v0, v16

    .line 460
    .line 461
    add-int/lit8 v8, v8, 0x1

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1e
    aget v11, v0, v16

    .line 465
    .line 466
    if-nez v11, :cond_20

    .line 467
    .line 468
    :cond_1f
    :goto_11
    move/from16 v18, v2

    .line 469
    .line 470
    goto/16 :goto_19

    .line 471
    .line 472
    :cond_20
    :goto_12
    if-lt v9, v8, :cond_21

    .line 473
    .line 474
    if-lt v6, v8, :cond_21

    .line 475
    .line 476
    sub-int v11, v6, v8

    .line 477
    .line 478
    sub-int v13, v9, v8

    .line 479
    .line 480
    invoke-virtual {v10, v11, v13}, Lac0;->b(II)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_21

    .line 485
    .line 486
    aget v11, v0, v4

    .line 487
    .line 488
    add-int/2addr v11, v4

    .line 489
    aput v11, v0, v4

    .line 490
    .line 491
    add-int/lit8 v8, v8, 0x1

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_21
    aget v11, v0, v4

    .line 495
    .line 496
    if-nez v11, :cond_22

    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_22
    :goto_13
    if-lt v9, v8, :cond_23

    .line 500
    .line 501
    if-lt v6, v8, :cond_23

    .line 502
    .line 503
    sub-int v11, v6, v8

    .line 504
    .line 505
    sub-int v13, v9, v8

    .line 506
    .line 507
    invoke-virtual {v10, v11, v13}, Lac0;->b(II)Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_23

    .line 512
    .line 513
    aget v11, v0, v2

    .line 514
    .line 515
    add-int/2addr v11, v4

    .line 516
    aput v11, v0, v2

    .line 517
    .line 518
    add-int/lit8 v8, v8, 0x1

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_23
    aget v8, v0, v2

    .line 522
    .line 523
    if-nez v8, :cond_24

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_24
    iget v8, v10, Lac0;->Y:I

    .line 527
    .line 528
    move v11, v4

    .line 529
    :goto_14
    add-int v13, v9, v11

    .line 530
    .line 531
    move/from16 v18, v2

    .line 532
    .line 533
    if-ge v13, v8, :cond_25

    .line 534
    .line 535
    add-int v2, v6, v11

    .line 536
    .line 537
    if-ge v2, v12, :cond_25

    .line 538
    .line 539
    invoke-virtual {v10, v2, v13}, Lac0;->b(II)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_25

    .line 544
    .line 545
    aget v2, v0, v16

    .line 546
    .line 547
    add-int/2addr v2, v4

    .line 548
    aput v2, v0, v16

    .line 549
    .line 550
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    move/from16 v2, v18

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :cond_25
    :goto_15
    add-int v2, v9, v11

    .line 556
    .line 557
    if-ge v2, v8, :cond_26

    .line 558
    .line 559
    add-int v13, v6, v11

    .line 560
    .line 561
    if-ge v13, v12, :cond_26

    .line 562
    .line 563
    invoke-virtual {v10, v13, v2}, Lac0;->b(II)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_26

    .line 568
    .line 569
    aget v2, v0, v17

    .line 570
    .line 571
    add-int/2addr v2, v4

    .line 572
    aput v2, v0, v17

    .line 573
    .line 574
    add-int/lit8 v11, v11, 0x1

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_26
    aget v2, v0, v17

    .line 578
    .line 579
    if-nez v2, :cond_27

    .line 580
    .line 581
    goto/16 :goto_19

    .line 582
    .line 583
    :cond_27
    :goto_16
    add-int v2, v9, v11

    .line 584
    .line 585
    if-ge v2, v8, :cond_28

    .line 586
    .line 587
    add-int v13, v6, v11

    .line 588
    .line 589
    if-ge v13, v12, :cond_28

    .line 590
    .line 591
    invoke-virtual {v10, v13, v2}, Lac0;->b(II)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_28

    .line 596
    .line 597
    aget v2, v0, v7

    .line 598
    .line 599
    add-int/2addr v2, v4

    .line 600
    aput v2, v0, v7

    .line 601
    .line 602
    add-int/lit8 v11, v11, 0x1

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_28
    aget v2, v0, v7

    .line 606
    .line 607
    if-nez v2, :cond_29

    .line 608
    .line 609
    goto/16 :goto_19

    .line 610
    .line 611
    :cond_29
    move/from16 v2, v18

    .line 612
    .line 613
    move v6, v2

    .line 614
    :goto_17
    if-ge v2, v14, :cond_2b

    .line 615
    .line 616
    aget v8, v0, v2

    .line 617
    .line 618
    if-nez v8, :cond_2a

    .line 619
    .line 620
    goto/16 :goto_19

    .line 621
    .line 622
    :cond_2a
    add-int/2addr v6, v8

    .line 623
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_2b
    const/4 v2, 0x7

    .line 627
    if-ge v6, v2, :cond_2c

    .line 628
    .line 629
    goto/16 :goto_19

    .line 630
    .line 631
    :cond_2c
    int-to-float v2, v6

    .line 632
    const/high16 v6, 0x40e00000    # 7.0f

    .line 633
    .line 634
    div-float/2addr v2, v6

    .line 635
    const v8, 0x3faa9fbe    # 1.333f

    .line 636
    .line 637
    .line 638
    div-float v8, v2, v8

    .line 639
    .line 640
    aget v9, v0, v18

    .line 641
    .line 642
    int-to-float v9, v9

    .line 643
    sub-float v9, v2, v9

    .line 644
    .line 645
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    cmpg-float v9, v9, v8

    .line 650
    .line 651
    if-gez v9, :cond_30

    .line 652
    .line 653
    aget v9, v0, v4

    .line 654
    .line 655
    int-to-float v9, v9

    .line 656
    sub-float v9, v2, v9

    .line 657
    .line 658
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    cmpg-float v9, v9, v8

    .line 663
    .line 664
    if-gez v9, :cond_30

    .line 665
    .line 666
    const/high16 v9, 0x40400000    # 3.0f

    .line 667
    .line 668
    mul-float v10, v2, v9

    .line 669
    .line 670
    aget v11, v0, v16

    .line 671
    .line 672
    int-to-float v11, v11

    .line 673
    sub-float/2addr v10, v11

    .line 674
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    mul-float/2addr v9, v8

    .line 679
    cmpg-float v9, v10, v9

    .line 680
    .line 681
    if-gez v9, :cond_30

    .line 682
    .line 683
    aget v9, v0, v17

    .line 684
    .line 685
    int-to-float v9, v9

    .line 686
    sub-float v9, v2, v9

    .line 687
    .line 688
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    cmpg-float v9, v9, v8

    .line 693
    .line 694
    if-gez v9, :cond_30

    .line 695
    .line 696
    aget v0, v0, v7

    .line 697
    .line 698
    int-to-float v0, v0

    .line 699
    sub-float/2addr v2, v0

    .line 700
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    cmpg-float v0, v0, v8

    .line 705
    .line 706
    if-gez v0, :cond_30

    .line 707
    .line 708
    int-to-float v0, v3

    .line 709
    div-float/2addr v0, v6

    .line 710
    move/from16 v2, v18

    .line 711
    .line 712
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-ge v2, v3, :cond_2f

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lcq2;

    .line 723
    .line 724
    iget v6, v3, Lcq2;->c:F

    .line 725
    .line 726
    iget v7, v3, Lah7;->a:F

    .line 727
    .line 728
    iget v8, v3, Lah7;->b:F

    .line 729
    .line 730
    sub-float v9, v5, v8

    .line 731
    .line 732
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    cmpg-float v9, v9, v0

    .line 737
    .line 738
    if-gtz v9, :cond_2e

    .line 739
    .line 740
    sub-float v9, v15, v7

    .line 741
    .line 742
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    cmpg-float v9, v9, v0

    .line 747
    .line 748
    if-gtz v9, :cond_2e

    .line 749
    .line 750
    sub-float v9, v0, v6

    .line 751
    .line 752
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    const/high16 v10, 0x3f800000    # 1.0f

    .line 757
    .line 758
    cmpg-float v10, v9, v10

    .line 759
    .line 760
    if-lez v10, :cond_2d

    .line 761
    .line 762
    cmpg-float v6, v9, v6

    .line 763
    .line 764
    if-gtz v6, :cond_2e

    .line 765
    .line 766
    :cond_2d
    iget v6, v3, Lcq2;->d:I

    .line 767
    .line 768
    add-int/lit8 v9, v6, 0x1

    .line 769
    .line 770
    int-to-float v6, v6

    .line 771
    mul-float/2addr v7, v6

    .line 772
    add-float/2addr v7, v15

    .line 773
    int-to-float v10, v9

    .line 774
    div-float/2addr v7, v10

    .line 775
    mul-float/2addr v8, v6

    .line 776
    add-float/2addr v8, v5

    .line 777
    div-float/2addr v8, v10

    .line 778
    iget v3, v3, Lcq2;->c:F

    .line 779
    .line 780
    mul-float/2addr v6, v3

    .line 781
    add-float/2addr v6, v0

    .line 782
    div-float/2addr v6, v10

    .line 783
    new-instance v0, Lcq2;

    .line 784
    .line 785
    invoke-direct {v0, v7, v8, v6, v9}, Lcq2;-><init>(FFFI)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    return v4

    .line 792
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_2f
    new-instance v2, Lcq2;

    .line 796
    .line 797
    invoke-direct {v2, v15, v5, v0, v4}, Lcq2;-><init>(FFFI)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    return v4

    .line 804
    :cond_30
    :goto_19
    return v18
.end method
