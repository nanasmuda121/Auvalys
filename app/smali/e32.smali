.class public abstract Le32;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3; = null

.field public static b:Lhl3; = null

.field public static c:Lhl3; = null

.field public static d:Lnx4; = null

.field public static e:Ljava/lang/ref/WeakReference; = null

.field public static f:Lhl3; = null

.field public static volatile g:F = NaNf

.field public static volatile h:F = NaNf

.field public static volatile i:J

.field public static volatile j:Z

.field public static k:Lhl3;

.field public static l:Lhl3;


# direct methods
.method public static A(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static B(Lv86;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv86;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ".class"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v1

    .line 13
    return p0
.end method

.method public static final C(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const-string v1, "....."

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x3c

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1e

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lt p1, v4, :cond_4

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-gez v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-le p1, v3, :cond_6

    .line 83
    .line 84
    move p1, v3

    .line 85
    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final D(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ". "

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, " with key "

    .line 16
    .line 17
    invoke-static {v1, p1, p0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const-string p1, "By default, non-finite floating point values are prohibited because they do not conform JSON specification."

    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static E(Lm87;)Lo97;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo97;

    .line 5
    .line 6
    sget-object v1, Lo97;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lo97;-><init>(Lm87;[I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static F(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lvh6;->a:Lel2;

    .line 2
    .line 3
    sget-object v0, Lvh6;->a:Lel2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lel2;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lel2;->i()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lel2;->i()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-class v0, Landroid/media/AudioManager;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/media/AudioManager;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v0, v1

    .line 53
    :goto_0
    if-eq v0, v3, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    if-eq v0, v2, :cond_4

    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    :cond_4
    :goto_1
    if-nez v1, :cond_6

    .line 66
    .line 67
    sget-object p0, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_5
    const/4 p0, 0x0

    .line 89
    sput-object p0, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    sget-object v0, Le32;->e:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x10810000

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_1
    move-exception p0

    .line 132
    const-string v0, "AuvalysLock"

    .line 133
    .line 134
    const-string v1, "could not start the lock-screen page"

    .line 135
    .line 136
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method public static G(Lzz7;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    const p0, 0x3f2e147b    # 0.68f

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const p0, 0x3f0ccccd    # 0.55f

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method

.method public static final H(Llf1;)Lon7;
    .locals 5

    .line 1
    check-cast p0, Lb33;

    .line 2
    .line 3
    const v0, 0x753e26b5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb33;->b0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lkf1;->a:Lzh0;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v2, Le87;

    .line 21
    .line 22
    const/16 v3, 0x16

    .line 23
    .line 24
    invoke-direct {v2, v3}, Le87;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v2, Lf13;

    .line 31
    .line 32
    const/16 v3, 0x180

    .line 33
    .line 34
    sget-object v4, Lon7;->i0:Lya4;

    .line 35
    .line 36
    invoke-static {v1, v4, v2, p0, v3}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lon7;

    .line 41
    .line 42
    sget-object v2, Lsn7;->a:Lrb2;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lqn7;

    .line 49
    .line 50
    iput-object v2, v1, Lon7;->Z:Lqn7;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lb33;->q(Z)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static I(Lc43;Landroid/graphics/Gainmap;I)V
    .locals 11

    .line 1
    invoke-static {p1}, Lzi;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-static {p1}, Lbl2;->r(Landroid/graphics/Gainmap;)[F

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget v4, v1, v2

    .line 23
    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v4, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    aget v4, v1, v3

    .line 32
    .line 33
    cmpl-float v4, v4, v5

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    aget v4, v1, v6

    .line 38
    .line 39
    cmpl-float v4, v4, v5

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    invoke-static {v1}, Le32;->g([F)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lbl2;->x(Landroid/graphics/Gainmap;)[F

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Le32;->g([F)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Lbl2;->A(Landroid/graphics/Gainmap;)[F

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Le32;->g([F)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v5, v2

    .line 75
    :goto_2
    const-string v7, "uGainmapIsAlpha"

    .line 76
    .line 77
    invoke-static {p2, v7}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p0, v0, v7}, Lc43;->g(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "uNoGamma"

    .line 85
    .line 86
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v4, v0}, Lc43;->g(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "uSingleChannel"

    .line 94
    .line 95
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v5, v0}, Lc43;->g(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "uLogRatioMin"

    .line 103
    .line 104
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1}, Lbl2;->A(Landroid/graphics/Gainmap;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aget v5, v4, v2

    .line 113
    .line 114
    float-to-double v7, v5

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    double-to-float v5, v7

    .line 120
    aget v7, v4, v3

    .line 121
    .line 122
    float-to-double v7, v7

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    double-to-float v7, v7

    .line 128
    aget v4, v4, v6

    .line 129
    .line 130
    float-to-double v8, v4

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    double-to-float v4, v8

    .line 136
    const/4 v8, 0x3

    .line 137
    new-array v9, v8, [F

    .line 138
    .line 139
    aput v5, v9, v2

    .line 140
    .line 141
    aput v7, v9, v3

    .line 142
    .line 143
    aput v4, v9, v6

    .line 144
    .line 145
    invoke-virtual {p0, v0, v9}, Lc43;->f(Ljava/lang/String;[F)V

    .line 146
    .line 147
    .line 148
    const-string v0, "uLogRatioMax"

    .line 149
    .line 150
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1}, Lbl2;->x(Landroid/graphics/Gainmap;)[F

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    aget v5, v4, v2

    .line 159
    .line 160
    float-to-double v9, v5

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    double-to-float v5, v9

    .line 166
    aget v7, v4, v3

    .line 167
    .line 168
    float-to-double v9, v7

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    double-to-float v7, v9

    .line 174
    aget v4, v4, v6

    .line 175
    .line 176
    float-to-double v9, v4

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    double-to-float v4, v9

    .line 182
    new-array v8, v8, [F

    .line 183
    .line 184
    aput v5, v8, v2

    .line 185
    .line 186
    aput v7, v8, v3

    .line 187
    .line 188
    aput v4, v8, v6

    .line 189
    .line 190
    invoke-virtual {p0, v0, v8}, Lc43;->f(Ljava/lang/String;[F)V

    .line 191
    .line 192
    .line 193
    const-string v0, "uEpsilonSdr"

    .line 194
    .line 195
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1}, Lbl2;->C(Landroid/graphics/Gainmap;)[F

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p0, v0, v2}, Lc43;->f(Ljava/lang/String;[F)V

    .line 204
    .line 205
    .line 206
    const-string v0, "uEpsilonHdr"

    .line 207
    .line 208
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1}, Lbl2;->D(Landroid/graphics/Gainmap;)[F

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0, v0, v2}, Lc43;->f(Ljava/lang/String;[F)V

    .line 217
    .line 218
    .line 219
    const-string v0, "uGainmapGamma"

    .line 220
    .line 221
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0, v1}, Lc43;->f(Ljava/lang/String;[F)V

    .line 226
    .line 227
    .line 228
    const-string v0, "uDisplayRatioHdr"

    .line 229
    .line 230
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {p1}, Lbl2;->a(Landroid/graphics/Gainmap;)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {p0, v0, v1}, Lc43;->e(Ljava/lang/String;F)V

    .line 239
    .line 240
    .line 241
    const-string v0, "uDisplayRatioSdr"

    .line 242
    .line 243
    invoke-static {p2, v0}, Le32;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1}, Lbl2;->s(Landroid/graphics/Gainmap;)F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0, p2, p1}, Lc43;->e(Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lk75;->r()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static J(DDDDD)D
    .locals 5

    .line 1
    cmpg-double v0, p0, p2

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    cmpl-double v0, p0, p8

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpg-double v0, p0, p4

    .line 11
    .line 12
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    sub-double/2addr p0, p2

    .line 22
    mul-double/2addr p0, v1

    .line 23
    sub-double/2addr p4, p2

    .line 24
    div-double/2addr p0, p4

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    mul-double/2addr p0, v3

    .line 30
    sub-double/2addr v3, p0

    .line 31
    return-wide v3

    .line 32
    :cond_1
    cmpg-double p2, p0, p6

    .line 33
    .line 34
    if-gtz p2, :cond_2

    .line 35
    .line 36
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    sub-double/2addr p0, p6

    .line 40
    mul-double/2addr p0, v1

    .line 41
    sub-double/2addr p8, p6

    .line 42
    div-double/2addr p0, p8

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    mul-double/2addr p0, v3

    .line 48
    add-double/2addr p0, v3

    .line 49
    return-wide p0

    .line 50
    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    .line 51
    .line 52
    return-wide p0
.end method

.method public static final K(Lh69;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh69;->a:Lcp;

    .line 7
    .line 8
    iget-object v1, v1, Lcp;->Y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lh69;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lq79;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lq79;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lh69;->a:Lcp;

    .line 39
    .line 40
    iget-object p0, p0, Lcp;->Y:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final L(Ljn6;JLh13;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljn6;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static M(Lzz7;ZZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p0, v1, :cond_2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const p0, 0x3ec28f5c    # 0.38f

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const p0, 0x3f147ae1    # 0.58f

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 37
    .line 38
    const p0, 0x3e851eb8    # 0.26f

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :cond_4
    if-eqz p2, :cond_5

    .line 43
    .line 44
    const p0, 0x3ea3d70a    # 0.32f

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :cond_5
    const p0, 0x3eb851ec    # 0.36f

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :cond_6
    return v0
.end method

.method public static N(Lu17;Lv17;I[I)I
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lu17;->b:I

    .line 17
    .line 18
    iget v0, p0, Lu17;->d:I

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Le32;->r(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, p3, p1

    .line 25
    .line 26
    iget v0, p0, Lu17;->b:I

    .line 27
    .line 28
    iget v1, p0, Lu17;->c:I

    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Le32;->r(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, p3, v0

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget v0, p0, Lu17;->a:I

    .line 38
    .line 39
    iget v1, p0, Lu17;->d:I

    .line 40
    .line 41
    invoke-static {v0, v1, p2}, Le32;->r(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, p3, v0

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    iget v0, p0, Lu17;->a:I

    .line 49
    .line 50
    iget p0, p0, Lu17;->c:I

    .line 51
    .line 52
    invoke-static {v0, p0, p2}, Le32;->r(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aget p0, p3, p0

    .line 57
    .line 58
    :goto_0
    add-int/2addr p1, p0

    .line 59
    return p1

    .line 60
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_1
    iget p1, p0, Lu17;->b:I

    .line 66
    .line 67
    iget v0, p0, Lu17;->f:I

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Le32;->r(III)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    aget p1, p3, p1

    .line 74
    .line 75
    iget v0, p0, Lu17;->b:I

    .line 76
    .line 77
    iget v1, p0, Lu17;->e:I

    .line 78
    .line 79
    invoke-static {v0, p2, v1}, Le32;->r(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, p3, v0

    .line 84
    .line 85
    sub-int/2addr p1, v0

    .line 86
    iget v0, p0, Lu17;->a:I

    .line 87
    .line 88
    iget v1, p0, Lu17;->f:I

    .line 89
    .line 90
    invoke-static {v0, p2, v1}, Le32;->r(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aget v0, p3, v0

    .line 95
    .line 96
    sub-int/2addr p1, v0

    .line 97
    iget v0, p0, Lu17;->a:I

    .line 98
    .line 99
    iget p0, p0, Lu17;->e:I

    .line 100
    .line 101
    invoke-static {v0, p2, p0}, Le32;->r(III)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    aget p0, p3, p0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget p1, p0, Lu17;->d:I

    .line 109
    .line 110
    iget v0, p0, Lu17;->f:I

    .line 111
    .line 112
    invoke-static {p2, p1, v0}, Le32;->r(III)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    aget p1, p3, p1

    .line 117
    .line 118
    iget v0, p0, Lu17;->d:I

    .line 119
    .line 120
    iget v1, p0, Lu17;->e:I

    .line 121
    .line 122
    invoke-static {p2, v0, v1}, Le32;->r(III)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aget v0, p3, v0

    .line 127
    .line 128
    sub-int/2addr p1, v0

    .line 129
    iget v0, p0, Lu17;->c:I

    .line 130
    .line 131
    iget v1, p0, Lu17;->f:I

    .line 132
    .line 133
    invoke-static {p2, v0, v1}, Le32;->r(III)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    aget v0, p3, v0

    .line 138
    .line 139
    sub-int/2addr p1, v0

    .line 140
    iget v0, p0, Lu17;->c:I

    .line 141
    .line 142
    iget p0, p0, Lu17;->e:I

    .line 143
    .line 144
    invoke-static {p2, v0, p0}, Le32;->r(III)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    aget p0, p3, p0

    .line 149
    .line 150
    goto :goto_0
.end method

.method public static O(Lu17;[I)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lu17;->b:I

    .line 8
    .line 9
    iget v1, p0, Lu17;->d:I

    .line 10
    .line 11
    iget v2, p0, Lu17;->f:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, p1, v0

    .line 18
    .line 19
    iget v1, p0, Lu17;->b:I

    .line 20
    .line 21
    iget v2, p0, Lu17;->d:I

    .line 22
    .line 23
    iget v3, p0, Lu17;->e:I

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Le32;->r(III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, p1, v1

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget v1, p0, Lu17;->b:I

    .line 33
    .line 34
    iget v2, p0, Lu17;->c:I

    .line 35
    .line 36
    iget v3, p0, Lu17;->f:I

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Le32;->r(III)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v1, p1, v1

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget v1, p0, Lu17;->b:I

    .line 46
    .line 47
    iget v2, p0, Lu17;->c:I

    .line 48
    .line 49
    iget v3, p0, Lu17;->e:I

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Le32;->r(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v1, p1, v1

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iget v1, p0, Lu17;->a:I

    .line 59
    .line 60
    iget v2, p0, Lu17;->d:I

    .line 61
    .line 62
    iget v3, p0, Lu17;->f:I

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Le32;->r(III)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v1, p1, v1

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    iget v1, p0, Lu17;->a:I

    .line 72
    .line 73
    iget v2, p0, Lu17;->d:I

    .line 74
    .line 75
    iget v3, p0, Lu17;->e:I

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Le32;->r(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget v1, p1, v1

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iget v1, p0, Lu17;->a:I

    .line 85
    .line 86
    iget v2, p0, Lu17;->c:I

    .line 87
    .line 88
    iget v3, p0, Lu17;->f:I

    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Le32;->r(III)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aget v1, p1, v1

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iget v1, p0, Lu17;->a:I

    .line 98
    .line 99
    iget v2, p0, Lu17;->c:I

    .line 100
    .line 101
    iget p0, p0, Lu17;->e:I

    .line 102
    .line 103
    invoke-static {v1, v2, p0}, Le32;->r(III)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    aget p0, p1, p0

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    return v0
.end method

.method public static P(Llf1;Lll5;)Lll5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lb33;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, [F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-ne v3, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v3, Lsv3;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v3, v0, v2}, Lsv3;-><init>([FB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    check-cast v3, Lh13;

    .line 44
    .line 45
    invoke-static {p1, v3}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    if-ne v3, v1, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v3, Lzh;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v3, v0, v1}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 71
    .line 72
    sget-object p0, Ldj9;->a:Ldj9;

    .line 73
    .line 74
    invoke-static {p1, p0, v3}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static Q(J)F
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lp81;->h(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lp81;->g(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lp81;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0, p1}, Lp81;->h(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0, p1}, Lp81;->g(J)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p0, p1}, Lp81;->e(J)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-float/2addr v0, p0

    .line 42
    const p0, 0x3d75c28f    # 0.06f

    .line 43
    .line 44
    .line 45
    sub-float/2addr v0, p0

    .line 46
    const p0, 0x3e947ae1    # 0.29f

    .line 47
    .line 48
    .line 49
    div-float/2addr v0, p0

    .line 50
    invoke-static {v0}, Lk02;->S(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/high16 p1, 0x3e800000    # 0.25f

    .line 55
    .line 56
    mul-float/2addr p0, p1

    .line 57
    const/high16 p1, 0x3f400000    # 0.75f

    .line 58
    .line 59
    add-float/2addr p0, p1

    .line 60
    return p0
.end method

.method public static final a(Ltx7;)Lm34;
    .locals 3

    .line 1
    new-instance v0, Lm34;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Value of type \'"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ltx7;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ltx7;->e()Lv62;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x27

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0}, Ltx7;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-string p0, "Use \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lm34;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V
    .locals 29

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    check-cast v0, Lb33;

    .line 6
    .line 7
    const v1, 0x3335543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p12, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v11, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v11

    .line 43
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p12, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v5, p12, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v11, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    and-int/lit8 v7, p12, 0x8

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 102
    .line 103
    :cond_9
    move/from16 v8, p3

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v8, v11, 0xc00

    .line 107
    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    move/from16 v8, p3

    .line 111
    .line 112
    invoke-virtual {v0, v8}, Lb33;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    const/16 v9, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v9, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v9

    .line 124
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 125
    .line 126
    if-nez v9, :cond_e

    .line 127
    .line 128
    and-int/lit8 v9, p12, 0x10

    .line 129
    .line 130
    if-nez v9, :cond_c

    .line 131
    .line 132
    move-object/from16 v9, p4

    .line 133
    .line 134
    invoke-virtual {v0, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_d

    .line 139
    .line 140
    const/16 v10, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object/from16 v9, p4

    .line 144
    .line 145
    :cond_d
    const/16 v10, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v3, v10

    .line 148
    goto :goto_9

    .line 149
    :cond_e
    move-object/from16 v9, p4

    .line 150
    .line 151
    :goto_9
    const/high16 v10, 0x30000

    .line 152
    .line 153
    or-int/2addr v10, v3

    .line 154
    const/high16 v12, 0x180000

    .line 155
    .line 156
    and-int/2addr v12, v11

    .line 157
    if-nez v12, :cond_f

    .line 158
    .line 159
    const/high16 v10, 0xb0000

    .line 160
    .line 161
    or-int/2addr v10, v3

    .line 162
    :cond_f
    const/high16 v3, 0xc00000

    .line 163
    .line 164
    or-int/2addr v3, v10

    .line 165
    const/high16 v12, 0x6000000

    .line 166
    .line 167
    and-int/2addr v12, v11

    .line 168
    if-nez v12, :cond_10

    .line 169
    .line 170
    const/high16 v3, 0x2c00000

    .line 171
    .line 172
    or-int/2addr v3, v10

    .line 173
    :cond_10
    const/high16 v10, 0x30000000

    .line 174
    .line 175
    and-int/2addr v10, v11

    .line 176
    if-nez v10, :cond_12

    .line 177
    .line 178
    move-object/from16 v10, p9

    .line 179
    .line 180
    invoke-virtual {v0, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_11

    .line 185
    .line 186
    const/high16 v12, 0x20000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_11
    const/high16 v12, 0x10000000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v3, v12

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move-object/from16 v10, p9

    .line 194
    .line 195
    :goto_b
    const v12, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v12, v3

    .line 199
    const v13, 0x12492492

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x1

    .line 204
    if-eq v12, v13, :cond_13

    .line 205
    .line 206
    move v12, v15

    .line 207
    goto :goto_c

    .line 208
    :cond_13
    move v12, v14

    .line 209
    :goto_c
    and-int/lit8 v13, v3, 0x1

    .line 210
    .line 211
    invoke-virtual {v0, v13, v12}, Lb33;->S(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_20

    .line 216
    .line 217
    invoke-virtual {v0}, Lb33;->X()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v12, v11, 0x1

    .line 221
    .line 222
    const v13, -0xe380001

    .line 223
    .line 224
    .line 225
    const v16, -0xe001

    .line 226
    .line 227
    .line 228
    if-eqz v12, :cond_17

    .line 229
    .line 230
    invoke-virtual {v0}, Lb33;->B()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_14

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_14
    invoke-virtual {v0}, Lb33;->V()V

    .line 238
    .line 239
    .line 240
    and-int/lit8 v1, p12, 0x2

    .line 241
    .line 242
    if-eqz v1, :cond_15

    .line 243
    .line 244
    and-int/lit8 v3, v3, -0x71

    .line 245
    .line 246
    :cond_15
    and-int/lit8 v1, p12, 0x10

    .line 247
    .line 248
    if-eqz v1, :cond_16

    .line 249
    .line 250
    and-int v3, v3, v16

    .line 251
    .line 252
    :cond_16
    and-int v1, v3, v13

    .line 253
    .line 254
    move-object/from16 v20, p5

    .line 255
    .line 256
    move-object/from16 v17, p6

    .line 257
    .line 258
    move/from16 v18, p7

    .line 259
    .line 260
    move-object/from16 v19, p8

    .line 261
    .line 262
    move-object v12, v2

    .line 263
    move-object v13, v4

    .line 264
    move-object v14, v6

    .line 265
    move v15, v8

    .line 266
    move-object/from16 v21, v9

    .line 267
    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :cond_17
    :goto_d
    if-eqz v1, :cond_18

    .line 271
    .line 272
    sget-object v1, Lil5;->b:Lil5;

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_18
    move-object v1, v2

    .line 276
    :goto_e
    and-int/lit8 v2, p12, 0x2

    .line 277
    .line 278
    if-eqz v2, :cond_19

    .line 279
    .line 280
    const/4 v2, 0x3

    .line 281
    invoke-static {v14, v2, v0}, Lyb4;->a(IILlf1;)Lwb4;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    and-int/lit8 v3, v3, -0x71

    .line 286
    .line 287
    move-object v4, v2

    .line 288
    :cond_19
    if-eqz v5, :cond_1a

    .line 289
    .line 290
    new-instance v2, Lz46;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v2, v5, v5, v5, v5}, Lz46;-><init>(FFFF)V

    .line 294
    .line 295
    .line 296
    move-object v6, v2

    .line 297
    :cond_1a
    if-eqz v7, :cond_1b

    .line 298
    .line 299
    move v8, v14

    .line 300
    :cond_1b
    and-int/lit8 v2, p12, 0x10

    .line 301
    .line 302
    if-eqz v2, :cond_1d

    .line 303
    .line 304
    if-nez v8, :cond_1c

    .line 305
    .line 306
    sget-object v2, Lrw;->e:Lvs;

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_1c
    sget-object v2, Lrw;->f:Lvs;

    .line 310
    .line 311
    :goto_f
    and-int v3, v3, v16

    .line 312
    .line 313
    move-object v9, v2

    .line 314
    :cond_1d
    sget-object v2, Lt;->v0:Llb0;

    .line 315
    .line 316
    invoke-static {v0}, Lvf8;->a(Llf1;)Ljt1;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v7, :cond_1e

    .line 329
    .line 330
    sget-object v7, Lkf1;->a:Lzh0;

    .line 331
    .line 332
    if-ne v12, v7, :cond_1f

    .line 333
    .line 334
    :cond_1e
    new-instance v12, Lcw1;

    .line 335
    .line 336
    invoke-direct {v12, v5}, Lcw1;-><init>(Ljt1;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1f
    move-object v5, v12

    .line 343
    check-cast v5, Lcw1;

    .line 344
    .line 345
    invoke-static {v0}, Lk46;->b(Llf1;)Li46;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    and-int/2addr v3, v13

    .line 350
    move-object v12, v1

    .line 351
    move-object/from16 v20, v2

    .line 352
    .line 353
    move v1, v3

    .line 354
    move-object/from16 v17, v5

    .line 355
    .line 356
    move-object/from16 v19, v7

    .line 357
    .line 358
    move/from16 v18, v15

    .line 359
    .line 360
    move-object v13, v4

    .line 361
    move-object v14, v6

    .line 362
    move-object/from16 v21, v9

    .line 363
    .line 364
    move v15, v8

    .line 365
    :goto_10
    invoke-virtual {v0}, Lb33;->r()V

    .line 366
    .line 367
    .line 368
    and-int/lit8 v2, v1, 0xe

    .line 369
    .line 370
    or-int/lit16 v2, v2, 0x6000

    .line 371
    .line 372
    and-int/lit8 v3, v1, 0x70

    .line 373
    .line 374
    or-int/2addr v2, v3

    .line 375
    and-int/lit16 v3, v1, 0x380

    .line 376
    .line 377
    or-int/2addr v2, v3

    .line 378
    and-int/lit16 v3, v1, 0x1c00

    .line 379
    .line 380
    or-int/2addr v2, v3

    .line 381
    shr-int/lit8 v3, v1, 0x3

    .line 382
    .line 383
    const/high16 v4, 0x380000

    .line 384
    .line 385
    and-int/2addr v3, v4

    .line 386
    or-int/2addr v2, v3

    .line 387
    shl-int/lit8 v3, v1, 0xc

    .line 388
    .line 389
    const/high16 v4, 0x70000000

    .line 390
    .line 391
    and-int/2addr v3, v4

    .line 392
    or-int v26, v2, v3

    .line 393
    .line 394
    shr-int/lit8 v2, v1, 0xc

    .line 395
    .line 396
    and-int/lit8 v2, v2, 0xe

    .line 397
    .line 398
    shr-int/lit8 v1, v1, 0x12

    .line 399
    .line 400
    and-int/lit16 v1, v1, 0x1c00

    .line 401
    .line 402
    or-int v27, v2, v1

    .line 403
    .line 404
    const/16 v28, 0x1900

    .line 405
    .line 406
    const/16 v16, 0x1

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    move-object/from16 v25, v0

    .line 413
    .line 414
    move-object/from16 v24, v10

    .line 415
    .line 416
    invoke-static/range {v12 .. v28}, Ld6;->c(Lll5;Lwb4;Lx46;ZZLtr2;ZLi46;Llb0;Lat;Lmb0;Lxs;Lh13;Llf1;III)V

    .line 417
    .line 418
    .line 419
    move-object v1, v12

    .line 420
    move-object v2, v13

    .line 421
    move-object v3, v14

    .line 422
    move v4, v15

    .line 423
    move-object/from16 v7, v17

    .line 424
    .line 425
    move/from16 v8, v18

    .line 426
    .line 427
    move-object/from16 v9, v19

    .line 428
    .line 429
    move-object/from16 v6, v20

    .line 430
    .line 431
    move-object/from16 v5, v21

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_20
    move-object/from16 v25, v0

    .line 435
    .line 436
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v7, p6

    .line 440
    .line 441
    move-object v1, v2

    .line 442
    move-object v2, v4

    .line 443
    move-object v3, v6

    .line 444
    move v4, v8

    .line 445
    move-object v5, v9

    .line 446
    move-object/from16 v6, p5

    .line 447
    .line 448
    move/from16 v8, p7

    .line 449
    .line 450
    move-object/from16 v9, p8

    .line 451
    .line 452
    :goto_11
    invoke-virtual/range {v25 .. v25}, Lb33;->u()Lzb7;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-eqz v13, :cond_21

    .line 457
    .line 458
    new-instance v0, Li84;

    .line 459
    .line 460
    move-object/from16 v10, p9

    .line 461
    .line 462
    move/from16 v12, p12

    .line 463
    .line 464
    invoke-direct/range {v0 .. v12}, Li84;-><init>(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;II)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v13, Lzb7;->d:Lv13;

    .line 468
    .line 469
    :cond_21
    return-void
.end method

.method public static final c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lb33;

    .line 6
    .line 7
    const v1, -0x705086e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 119
    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 125
    .line 126
    :goto_7
    const/high16 v8, 0x30000

    .line 127
    .line 128
    or-int/2addr v3, v8

    .line 129
    const/high16 v8, 0x180000

    .line 130
    .line 131
    and-int/2addr v8, v10

    .line 132
    if-nez v8, :cond_e

    .line 133
    .line 134
    and-int/lit8 v8, p11, 0x40

    .line 135
    .line 136
    if-nez v8, :cond_c

    .line 137
    .line 138
    move-object/from16 v8, p5

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    const/high16 v9, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move-object/from16 v8, p5

    .line 150
    .line 151
    :cond_d
    const/high16 v9, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v3, v9

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move-object/from16 v8, p5

    .line 156
    .line 157
    :goto_9
    const/high16 v9, 0xc00000

    .line 158
    .line 159
    or-int/2addr v9, v3

    .line 160
    const/high16 v11, 0x6000000

    .line 161
    .line 162
    and-int/2addr v11, v10

    .line 163
    if-nez v11, :cond_f

    .line 164
    .line 165
    const/high16 v9, 0x2c00000

    .line 166
    .line 167
    or-int/2addr v9, v3

    .line 168
    :cond_f
    const/high16 v3, 0x30000000

    .line 169
    .line 170
    and-int/2addr v3, v10

    .line 171
    if-nez v3, :cond_11

    .line 172
    .line 173
    move-object/from16 v3, p8

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_10

    .line 180
    .line 181
    const/high16 v11, 0x20000000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const/high16 v11, 0x10000000

    .line 185
    .line 186
    :goto_a
    or-int/2addr v9, v11

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    move-object/from16 v3, p8

    .line 189
    .line 190
    :goto_b
    const v11, 0x12492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v11, v9

    .line 194
    const v12, 0x12492492

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x1

    .line 199
    if-eq v11, v12, :cond_12

    .line 200
    .line 201
    move v11, v14

    .line 202
    goto :goto_c

    .line 203
    :cond_12
    move v11, v13

    .line 204
    :goto_c
    and-int/lit8 v12, v9, 0x1

    .line 205
    .line 206
    invoke-virtual {v0, v12, v11}, Lb33;->S(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_1f

    .line 211
    .line 212
    invoke-virtual {v0}, Lb33;->X()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v11, v10, 0x1

    .line 216
    .line 217
    const v12, -0xe000001

    .line 218
    .line 219
    .line 220
    const v15, -0x380001

    .line 221
    .line 222
    .line 223
    const v16, -0xe001

    .line 224
    .line 225
    .line 226
    if-eqz v11, :cond_17

    .line 227
    .line 228
    invoke-virtual {v0}, Lb33;->B()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_13

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    invoke-virtual {v0}, Lb33;->V()V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, p11, 0x2

    .line 239
    .line 240
    if-eqz v1, :cond_14

    .line 241
    .line 242
    and-int/lit8 v9, v9, -0x71

    .line 243
    .line 244
    :cond_14
    and-int/lit8 v1, p11, 0x10

    .line 245
    .line 246
    if-eqz v1, :cond_15

    .line 247
    .line 248
    and-int v9, v9, v16

    .line 249
    .line 250
    :cond_15
    and-int/lit8 v1, p11, 0x40

    .line 251
    .line 252
    if-eqz v1, :cond_16

    .line 253
    .line 254
    and-int/2addr v9, v15

    .line 255
    :cond_16
    and-int v1, v9, v12

    .line 256
    .line 257
    move-object/from16 v21, p4

    .line 258
    .line 259
    move/from16 v17, p6

    .line 260
    .line 261
    move-object/from16 v18, p7

    .line 262
    .line 263
    move-object v11, v2

    .line 264
    move-object/from16 v16, v8

    .line 265
    .line 266
    :goto_d
    move-object v12, v4

    .line 267
    move-object v13, v6

    .line 268
    move-object/from16 v22, v7

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 272
    .line 273
    sget-object v1, Lil5;->b:Lil5;

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_18
    move-object v1, v2

    .line 277
    :goto_f
    and-int/lit8 v2, p11, 0x2

    .line 278
    .line 279
    if-eqz v2, :cond_19

    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    invoke-static {v13, v2, v0}, Lyb4;->a(IILlf1;)Lwb4;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    and-int/lit8 v9, v9, -0x71

    .line 287
    .line 288
    move-object v4, v2

    .line 289
    :cond_19
    if-eqz v5, :cond_1a

    .line 290
    .line 291
    new-instance v2, Lz46;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v2, v5, v5, v5, v5}, Lz46;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    move-object v6, v2

    .line 298
    :cond_1a
    and-int/lit8 v2, p11, 0x10

    .line 299
    .line 300
    if-eqz v2, :cond_1b

    .line 301
    .line 302
    sget-object v2, Lrw;->c:Lus;

    .line 303
    .line 304
    and-int v9, v9, v16

    .line 305
    .line 306
    move-object v7, v2

    .line 307
    :cond_1b
    sget-object v2, Lt;->s0:Lmb0;

    .line 308
    .line 309
    and-int/lit8 v5, p11, 0x40

    .line 310
    .line 311
    if-eqz v5, :cond_1e

    .line 312
    .line 313
    invoke-static {v0}, Lvf8;->a(Llf1;)Ljt1;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v8, :cond_1c

    .line 326
    .line 327
    sget-object v8, Lkf1;->a:Lzh0;

    .line 328
    .line 329
    if-ne v11, v8, :cond_1d

    .line 330
    .line 331
    :cond_1c
    new-instance v11, Lcw1;

    .line 332
    .line 333
    invoke-direct {v11, v5}, Lcw1;-><init>(Ljt1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1d
    move-object v5, v11

    .line 340
    check-cast v5, Lcw1;

    .line 341
    .line 342
    and-int/2addr v9, v15

    .line 343
    goto :goto_10

    .line 344
    :cond_1e
    move-object v5, v8

    .line 345
    :goto_10
    invoke-static {v0}, Lk46;->b(Llf1;)Li46;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    and-int/2addr v9, v12

    .line 350
    move-object v11, v1

    .line 351
    move-object/from16 v21, v2

    .line 352
    .line 353
    move-object/from16 v16, v5

    .line 354
    .line 355
    move-object/from16 v18, v8

    .line 356
    .line 357
    move v1, v9

    .line 358
    move/from16 v17, v14

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :goto_11
    invoke-virtual {v0}, Lb33;->r()V

    .line 362
    .line 363
    .line 364
    and-int/lit8 v2, v1, 0xe

    .line 365
    .line 366
    or-int/lit16 v2, v2, 0x6000

    .line 367
    .line 368
    and-int/lit8 v4, v1, 0x70

    .line 369
    .line 370
    or-int/2addr v2, v4

    .line 371
    and-int/lit16 v4, v1, 0x380

    .line 372
    .line 373
    or-int/2addr v2, v4

    .line 374
    and-int/lit16 v4, v1, 0x1c00

    .line 375
    .line 376
    or-int/2addr v2, v4

    .line 377
    shr-int/lit8 v4, v1, 0x3

    .line 378
    .line 379
    const/high16 v5, 0x70000

    .line 380
    .line 381
    and-int/2addr v5, v4

    .line 382
    or-int/2addr v2, v5

    .line 383
    const/high16 v5, 0x380000

    .line 384
    .line 385
    and-int/2addr v4, v5

    .line 386
    or-int v25, v2, v4

    .line 387
    .line 388
    shr-int/lit8 v2, v1, 0xc

    .line 389
    .line 390
    and-int/lit8 v2, v2, 0x70

    .line 391
    .line 392
    shr-int/lit8 v4, v1, 0x6

    .line 393
    .line 394
    and-int/lit16 v4, v4, 0x380

    .line 395
    .line 396
    or-int/2addr v2, v4

    .line 397
    shr-int/lit8 v1, v1, 0x12

    .line 398
    .line 399
    and-int/lit16 v1, v1, 0x1c00

    .line 400
    .line 401
    or-int v26, v2, v1

    .line 402
    .line 403
    const/16 v27, 0x700

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    move-object/from16 v24, v0

    .line 412
    .line 413
    move-object/from16 v23, v3

    .line 414
    .line 415
    invoke-static/range {v11 .. v27}, Ld6;->c(Lll5;Lwb4;Lx46;ZZLtr2;ZLi46;Llb0;Lat;Lmb0;Lxs;Lh13;Llf1;III)V

    .line 416
    .line 417
    .line 418
    move-object v1, v11

    .line 419
    move-object v2, v12

    .line 420
    move-object v3, v13

    .line 421
    move-object/from16 v6, v16

    .line 422
    .line 423
    move/from16 v7, v17

    .line 424
    .line 425
    move-object/from16 v8, v18

    .line 426
    .line 427
    move-object/from16 v5, v21

    .line 428
    .line 429
    move-object/from16 v4, v22

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_1f
    move-object/from16 v24, v0

    .line 433
    .line 434
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v5, p4

    .line 438
    .line 439
    move-object v1, v2

    .line 440
    move-object v2, v4

    .line 441
    move-object v3, v6

    .line 442
    move-object v4, v7

    .line 443
    move-object v6, v8

    .line 444
    move/from16 v7, p6

    .line 445
    .line 446
    move-object/from16 v8, p7

    .line 447
    .line 448
    :goto_12
    invoke-virtual/range {v24 .. v24}, Lb33;->u()Lzb7;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    if-eqz v12, :cond_20

    .line 453
    .line 454
    new-instance v0, Lho;

    .line 455
    .line 456
    move-object/from16 v9, p8

    .line 457
    .line 458
    move/from16 v11, p11

    .line 459
    .line 460
    invoke-direct/range {v0 .. v11}, Lho;-><init>(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;II)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 464
    .line 465
    :cond_20
    return-void
.end method

.method public static final d(Lwp7;Lf13;Lce1;Llf1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    check-cast v12, Lb33;

    .line 12
    .line 13
    const v0, 0x786b7a3c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v5, v6

    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v12, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 79
    .line 80
    const/16 v8, 0x92

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    if-eq v5, v8, :cond_7

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v5, v14

    .line 88
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v12, v8, v5}, Lb33;->S(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_17

    .line 95
    .line 96
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v15, Lkf1;->a:Lzh0;

    .line 101
    .line 102
    if-ne v5, v15, :cond_8

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static {v5}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v12, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    check-cast v5, Lzq5;

    .line 113
    .line 114
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljh5;

    .line 119
    .line 120
    if-eqz v8, :cond_d

    .line 121
    .line 122
    instance-of v10, v8, Lch5;

    .line 123
    .line 124
    if-nez v10, :cond_d

    .line 125
    .line 126
    instance-of v10, v8, Leh5;

    .line 127
    .line 128
    if-eqz v10, :cond_9

    .line 129
    .line 130
    move-object v10, v8

    .line 131
    check-cast v10, Leh5;

    .line 132
    .line 133
    iget-boolean v10, v10, Leh5;->e:Z

    .line 134
    .line 135
    if-nez v10, :cond_d

    .line 136
    .line 137
    :cond_9
    const v6, 0x6349fc60

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v6}, Lb33;->b0(I)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v6, v0, 0x70

    .line 144
    .line 145
    if-ne v6, v7, :cond_a

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move v9, v14

    .line 150
    :goto_6
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v9, :cond_b

    .line 155
    .line 156
    if-ne v6, v15, :cond_c

    .line 157
    .line 158
    :cond_b
    new-instance v6, Lw40;

    .line 159
    .line 160
    const/4 v7, 0x3

    .line 161
    invoke-direct {v6, v2, v5, v7}, Lw40;-><init>(Lf13;Lzq5;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    check-cast v6, Lf13;

    .line 168
    .line 169
    and-int/lit8 v0, v0, 0xe

    .line 170
    .line 171
    const/16 v5, 0x8

    .line 172
    .line 173
    or-int/2addr v0, v5

    .line 174
    invoke-static {v1, v8, v6, v12, v0}, Lkz7;->l(Lwp7;Ljh5;Lf13;Llf1;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_d
    const v10, 0x634bf24f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v10}, Lb33;->b0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-ne v10, v15, :cond_e

    .line 193
    .line 194
    new-instance v10, Lq8;

    .line 195
    .line 196
    const/16 v11, 0x1b

    .line 197
    .line 198
    invoke-direct {v10, v5, v11}, Lq8;-><init>(Lzq5;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_e
    check-cast v10, Lh13;

    .line 205
    .line 206
    shr-int/lit8 v11, v0, 0x3

    .line 207
    .line 208
    and-int/lit8 v11, v11, 0x70

    .line 209
    .line 210
    or-int/lit8 v11, v11, 0x6

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v3, v10, v12, v11}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    instance-of v10, v8, Leh5;

    .line 220
    .line 221
    if-eqz v10, :cond_13

    .line 222
    .line 223
    move-object v10, v8

    .line 224
    check-cast v10, Leh5;

    .line 225
    .line 226
    iget-boolean v11, v10, Leh5;->e:Z

    .line 227
    .line 228
    if-eqz v11, :cond_13

    .line 229
    .line 230
    const v11, 0x634e812f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v11}, Lb33;->b0(I)V

    .line 234
    .line 235
    .line 236
    iget-object v11, v10, Leh5;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v13, v10, Leh5;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v14, v10, Leh5;->c:Ljava/lang/String;

    .line 241
    .line 242
    iget-boolean v9, v10, Leh5;->d:Z

    .line 243
    .line 244
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-ne v7, v15, :cond_f

    .line 249
    .line 250
    new-instance v7, Lay3;

    .line 251
    .line 252
    invoke-direct {v7, v5, v6}, Lay3;-><init>(Lzq5;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    check-cast v7, Lf13;

    .line 259
    .line 260
    invoke-virtual {v12, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    and-int/lit8 v0, v0, 0x70

    .line 265
    .line 266
    const/16 v3, 0x20

    .line 267
    .line 268
    if-ne v0, v3, :cond_10

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_7

    .line 272
    :cond_10
    const/4 v0, 0x0

    .line 273
    :goto_7
    or-int/2addr v0, v6

    .line 274
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-nez v0, :cond_11

    .line 279
    .line 280
    if-ne v3, v15, :cond_12

    .line 281
    .line 282
    :cond_11
    new-instance v3, Ltz3;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {v3, v10, v2, v0}, Ltz3;-><init>(Leh5;Lf13;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_12
    move-object v10, v3

    .line 292
    check-cast v10, Lf13;

    .line 293
    .line 294
    move-object v0, v5

    .line 295
    move-object v5, v11

    .line 296
    const/4 v11, 0x1

    .line 297
    move-object v6, v13

    .line 298
    const v13, 0x186000

    .line 299
    .line 300
    .line 301
    move-object v3, v8

    .line 302
    move v8, v9

    .line 303
    move-object v9, v7

    .line 304
    move-object v7, v14

    .line 305
    invoke-static/range {v5 .. v13}, Lv62;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf13;Lf13;ZLlf1;I)V

    .line 306
    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_13
    move-object v0, v5

    .line 314
    move-object v3, v8

    .line 315
    move v5, v14

    .line 316
    const v6, 0x63522066

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v6}, Lb33;->b0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 323
    .line 324
    .line 325
    :goto_8
    instance-of v5, v3, Lch5;

    .line 326
    .line 327
    if-eqz v5, :cond_16

    .line 328
    .line 329
    const v5, 0x6352d22a

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v5}, Lb33;->b0(I)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v1, Lwp7;->a:Lbq;

    .line 336
    .line 337
    move-object v8, v3

    .line 338
    check-cast v8, Lch5;

    .line 339
    .line 340
    iget-object v6, v8, Lch5;->a:Lh13;

    .line 341
    .line 342
    iget-boolean v7, v8, Lch5;->b:Z

    .line 343
    .line 344
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-ne v3, v15, :cond_14

    .line 349
    .line 350
    new-instance v3, Lay3;

    .line 351
    .line 352
    const/16 v8, 0x11

    .line 353
    .line 354
    invoke-direct {v3, v0, v8}, Lay3;-><init>(Lzq5;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_14
    move-object v8, v3

    .line 361
    check-cast v8, Lf13;

    .line 362
    .line 363
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-ne v3, v15, :cond_15

    .line 368
    .line 369
    new-instance v3, Lay3;

    .line 370
    .line 371
    const/16 v9, 0x12

    .line 372
    .line 373
    invoke-direct {v3, v0, v9}, Lay3;-><init>(Lzq5;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_15
    move-object v9, v3

    .line 380
    check-cast v9, Lf13;

    .line 381
    .line 382
    const/16 v11, 0x6c08

    .line 383
    .line 384
    move-object v10, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    invoke-static/range {v5 .. v12}, Lv62;->a(Lbq;Lh13;ZLf13;Lf13;Llf1;II)V

    .line 387
    .line 388
    .line 389
    move-object v12, v10

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_16
    const/4 v5, 0x0

    .line 396
    const v0, 0x63577466

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v12, v5}, Lb33;->q(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_17
    invoke-virtual {v12}, Lb33;->V()V

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-virtual {v12}, Lb33;->u()Lzb7;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_18

    .line 417
    .line 418
    new-instance v0, Lrh;

    .line 419
    .line 420
    const/16 v5, 0xe

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    invoke-direct/range {v0 .. v5}, Lrh;-><init>(Ljava/lang/Object;Lf13;Ljava/lang/Object;IB)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 428
    .line 429
    :cond_18
    return-void
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final f(Lc32;Lc32;Llv7;JLfu7;)Lc32;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-wide p0, p5, Lfu7;->c:J

    .line 4
    .line 5
    iget-object p2, p2, Llv7;->g:Liu;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p0, p1}, Liu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lc32;->X:Lc32;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lc32;->Z:Lc32;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lc32;->Y:Lc32;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lo32;->Y(Lc32;Lc32;)Lc32;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static g([F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    cmpl-float v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget p0, p0, v1

    .line 13
    .line 14
    cmpl-float p0, v3, p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    return v0
.end method

.method public static h(Lu17;Lv17;[I)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lu17;->b:I

    .line 17
    .line 18
    iget v0, p0, Lu17;->d:I

    .line 19
    .line 20
    iget v1, p0, Lu17;->e:I

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Le32;->r(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    neg-int p1, p1

    .line 29
    iget v0, p0, Lu17;->b:I

    .line 30
    .line 31
    iget v1, p0, Lu17;->c:I

    .line 32
    .line 33
    iget v2, p0, Lu17;->e:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget v0, p2, v0

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    iget v0, p0, Lu17;->a:I

    .line 43
    .line 44
    iget v1, p0, Lu17;->d:I

    .line 45
    .line 46
    iget v2, p0, Lu17;->e:I

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    aget v0, p2, v0

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    iget v0, p0, Lu17;->a:I

    .line 56
    .line 57
    iget v1, p0, Lu17;->c:I

    .line 58
    .line 59
    iget p0, p0, Lu17;->e:I

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Le32;->r(III)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    aget p0, p2, p0

    .line 66
    .line 67
    :goto_0
    sub-int/2addr p1, p0

    .line 68
    return p1

    .line 69
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_1
    iget p1, p0, Lu17;->b:I

    .line 75
    .line 76
    iget v0, p0, Lu17;->c:I

    .line 77
    .line 78
    iget v1, p0, Lu17;->f:I

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Le32;->r(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aget p1, p2, p1

    .line 85
    .line 86
    neg-int p1, p1

    .line 87
    iget v0, p0, Lu17;->b:I

    .line 88
    .line 89
    iget v1, p0, Lu17;->c:I

    .line 90
    .line 91
    iget v2, p0, Lu17;->e:I

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aget v0, p2, v0

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    iget v0, p0, Lu17;->a:I

    .line 101
    .line 102
    iget v1, p0, Lu17;->c:I

    .line 103
    .line 104
    iget v2, p0, Lu17;->f:I

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget v0, p2, v0

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    iget v0, p0, Lu17;->a:I

    .line 114
    .line 115
    iget v1, p0, Lu17;->c:I

    .line 116
    .line 117
    iget p0, p0, Lu17;->e:I

    .line 118
    .line 119
    invoke-static {v0, v1, p0}, Le32;->r(III)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    aget p0, p2, p0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget p1, p0, Lu17;->a:I

    .line 127
    .line 128
    iget v0, p0, Lu17;->d:I

    .line 129
    .line 130
    iget v1, p0, Lu17;->f:I

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Le32;->r(III)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aget p1, p2, p1

    .line 137
    .line 138
    neg-int p1, p1

    .line 139
    iget v0, p0, Lu17;->a:I

    .line 140
    .line 141
    iget v1, p0, Lu17;->d:I

    .line 142
    .line 143
    iget v2, p0, Lu17;->e:I

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    aget v0, p2, v0

    .line 150
    .line 151
    add-int/2addr p1, v0

    .line 152
    iget v0, p0, Lu17;->a:I

    .line 153
    .line 154
    iget v1, p0, Lu17;->c:I

    .line 155
    .line 156
    iget v2, p0, Lu17;->f:I

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Le32;->r(III)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    aget v0, p2, v0

    .line 163
    .line 164
    add-int/2addr p1, v0

    .line 165
    iget v0, p0, Lu17;->a:I

    .line 166
    .line 167
    iget v1, p0, Lu17;->c:I

    .line 168
    .line 169
    iget p0, p0, Lu17;->e:I

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Le32;->r(III)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    aget p0, p2, p0

    .line 176
    .line 177
    goto :goto_0
.end method

.method public static final i(Lqc7;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lqc7;->a:F

    .line 2
    .line 3
    iget v1, p0, Lqc7;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lqc7;->b:F

    .line 14
    .line 15
    iget p0, p0, Lqc7;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static j(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lbl2;->r(Landroid/graphics/Gainmap;)[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lbl2;->r(Landroid/graphics/Gainmap;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lbl2;->x(Landroid/graphics/Gainmap;)[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lbl2;->x(Landroid/graphics/Gainmap;)[F

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lbl2;->A(Landroid/graphics/Gainmap;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Lbl2;->A(Landroid/graphics/Gainmap;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lbl2;->D(Landroid/graphics/Gainmap;)[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lbl2;->D(Landroid/graphics/Gainmap;)[F

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Lbl2;->C(Landroid/graphics/Gainmap;)[F

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1}, Lbl2;->C(Landroid/graphics/Gainmap;)[F

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    invoke-static {p0}, Lbl2;->a(Landroid/graphics/Gainmap;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1}, Lbl2;->a(Landroid/graphics/Gainmap;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    cmpl-float v0, v0, v1

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {p0}, Lbl2;->s(Landroid/graphics/Gainmap;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1}, Lbl2;->s(Landroid/graphics/Gainmap;)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    cmpl-float v0, v0, v1

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-static {p0}, Lzi;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Lzi;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    invoke-static {p0}, Lzi;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p1}, Lzi;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p0, p1, :cond_0

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static k(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static l(Las1;Ljava/lang/String;[BLjava/util/Map;)Lqb5;
    .locals 16

    .line 1
    new-instance v1, Lkk8;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkk8;-><init>(Las1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, "The uri must be set."

    .line 15
    .line 16
    invoke-static {v0, v3}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lhs1;

    .line 20
    .line 21
    move-object v2, v5

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    const-wide/16 v11, -0x1

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    move-object/from16 v8, p3

    .line 34
    .line 35
    invoke-direct/range {v2 .. v14}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v12, v2

    .line 40
    move v13, v3

    .line 41
    :goto_0
    :try_start_0
    new-instance v14, Lfs1;

    .line 42
    .line 43
    invoke-direct {v14, v1, v12}, Lfs1;-><init>(Lkk8;Lhs1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    const/4 v15, 0x5

    .line 47
    :try_start_1
    invoke-static {v14}, Lxh0;->b(Ljava/io/InputStream;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v4, Lqu4;

    .line 52
    .line 53
    iget-object v6, v1, Lkk8;->Z:Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v7, v1, Lkk8;->h0:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    array-length v5, v0
    :try_end_1
    .catch Lvg3; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    int-to-long v10, v5

    .line 63
    move-object v5, v2

    .line 64
    :try_start_2
    invoke-direct/range {v4 .. v11}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V
    :try_end_2
    .catch Lvg3; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_3
    new-instance v5, Lka4;

    .line 68
    .line 69
    invoke-direct {v5, v0, v15}, Lka4;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v5, Lka4;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lqb5;

    .line 75
    .line 76
    invoke-direct {v0, v5}, Lqb5;-><init>(Lka4;)V
    :try_end_3
    .catch Lvg3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-static {v14}, Lao9;->f(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v10, v0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v2, v5

    .line 92
    goto :goto_2

    .line 93
    :catch_2
    move-exception v0

    .line 94
    move-object v2, v5

    .line 95
    :goto_1
    :try_start_5
    iget v4, v0, Lvg3;->Z:I

    .line 96
    .line 97
    const/16 v5, 0x133

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eq v4, v5, :cond_0

    .line 101
    .line 102
    const/16 v5, 0x134

    .line 103
    .line 104
    if-ne v4, v5, :cond_1

    .line 105
    .line 106
    :cond_0
    if-ge v13, v15, :cond_1

    .line 107
    .line 108
    iget-object v4, v0, Lvg3;->h0:Ljava/util/Map;

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    const-string v5, "Location"

    .line 113
    .line 114
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/util/List;

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v6, v4

    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    :cond_1
    if-eqz v6, :cond_2

    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    invoke-virtual {v12}, Lhs1;->a()Lgs1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v0, Lgs1;->a:Landroid/net/Uri;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgs1;->a()Lhs1;

    .line 150
    .line 151
    .line 152
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    :try_start_6
    invoke-static {v14}, Lao9;->f(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 158
    :goto_2
    :try_start_8
    invoke-static {v14}, Lao9;->f(Ljava/io/Closeable;)V

    .line 159
    .line 160
    .line 161
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 162
    :goto_3
    new-instance v4, Lrb5;

    .line 163
    .line 164
    iget-object v6, v1, Lkk8;->Z:Landroid/net/Uri;

    .line 165
    .line 166
    iget-object v0, v1, Lkk8;->X:Las1;

    .line 167
    .line 168
    invoke-interface {v0}, Las1;->g()Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-wide v8, v1, Lkk8;->Y:J

    .line 173
    .line 174
    move-object v5, v2

    .line 175
    invoke-direct/range {v4 .. v10}, Lrb5;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    throw v4
.end method

.method public static final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Unexpected JSON token at offset "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ": "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {p2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, " at path: "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 51
    .line 52
    invoke-static {p3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p0, "\n"

    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 69
    .line 70
    const-string p0, "\nJSON input: "

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static final n(Ln92;Lr08;)[F
    .locals 2

    .line 1
    invoke-interface {p0}, Ln92;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lf68;->b(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    const/4 p1, 0x4

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, p1, [F

    .line 15
    .line 16
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17
    .line 18
    aput p0, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1
.end method

.method public static final o()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Le32;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.DirectionsCar"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x41975c29    # 18.92f

    .line 35
    .line 36
    .line 37
    const v2, 0x40c051ec    # 6.01f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x418c0000    # 17.5f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, 0x4195c28f    # 18.72f

    .line 49
    .line 50
    .line 51
    const v7, 0x40ad70a4    # 5.42f

    .line 52
    .line 53
    .line 54
    const v8, 0x419147ae    # 18.16f

    .line 55
    .line 56
    .line 57
    const/high16 v9, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 65
    .line 66
    .line 67
    const v10, -0x404a3d71    # -1.42f

    .line 68
    .line 69
    .line 70
    const v11, 0x3f8147ae    # 1.01f

    .line 71
    .line 72
    .line 73
    const v6, -0x40d70a3d    # -0.66f

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const v8, -0x40651eb8    # -1.21f

    .line 78
    .line 79
    .line 80
    const v9, 0x3ed70a3d    # 0.42f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v0, 0x40b570a4    # 5.67f

    .line 87
    .line 88
    .line 89
    const v2, -0x4003d70a    # -1.97f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 93
    .line 94
    .line 95
    const v10, -0x421eb852    # -0.11f

    .line 96
    .line 97
    .line 98
    const v11, 0x3f28f5c3    # 0.66f

    .line 99
    .line 100
    .line 101
    const v6, -0x4270a3d7    # -0.07f

    .line 102
    .line 103
    .line 104
    const v7, 0x3e570a3d    # 0.21f

    .line 105
    .line 106
    .line 107
    const v8, -0x421eb852    # -0.11f

    .line 108
    .line 109
    .line 110
    const v9, 0x3edc28f6    # 0.43f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v0, 0x40e51eb8    # 7.16f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 120
    .line 121
    .line 122
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 123
    .line 124
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const v7, 0x3f547ae1    # 0.83f

    .line 128
    .line 129
    .line 130
    const v8, 0x3f2b851f    # 0.67f

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 134
    .line 135
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const v0, 0x41a2a3d7    # 20.33f

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x419c0000    # 19.5f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->k(FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41980000    # 19.0f

    .line 149
    .line 150
    const/high16 v2, 0x40c00000    # 6.0f

    .line 151
    .line 152
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x3f000000    # 0.5f

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 163
    .line 164
    .line 165
    const v7, 0x3f51eb85    # 0.82f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, -0x40400000    # -1.5f

    .line 172
    .line 173
    const v6, 0x3f51eb85    # 0.82f

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    const v9, -0x40d47ae1    # -0.67f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 183
    .line 184
    .line 185
    const v0, -0x3f1ae148    # -7.16f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 189
    .line 190
    .line 191
    const v10, -0x421eb852    # -0.11f

    .line 192
    .line 193
    .line 194
    const v11, -0x40d70a3d    # -0.66f

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const v7, -0x419eb852    # -0.22f

    .line 199
    .line 200
    .line 201
    const v8, -0x42dc28f6    # -0.04f

    .line 202
    .line 203
    .line 204
    const v9, -0x4119999a    # -0.45f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x3f4a8f5c    # -5.67f

    .line 211
    .line 212
    .line 213
    const v2, -0x4003d70a    # -1.97f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v2, v0}, Lw86;->i(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lw86;->c()V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x40d00000    # 6.5f

    .line 223
    .line 224
    const/high16 v2, 0x41800000    # 16.0f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x40400000    # -1.5f

    .line 230
    .line 231
    const/high16 v11, -0x40400000    # -1.5f

    .line 232
    .line 233
    const v6, -0x40ab851f    # -0.83f

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/high16 v8, -0x40400000    # -1.5f

    .line 238
    .line 239
    const v9, -0x40d47ae1    # -0.67f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41500000    # 13.0f

    .line 246
    .line 247
    const v2, 0x40b570a4    # 5.67f

    .line 248
    .line 249
    .line 250
    const/high16 v3, 0x40d00000    # 6.5f

    .line 251
    .line 252
    invoke-virtual {v5, v2, v0, v3, v0}, Lw86;->k(FFFF)V

    .line 253
    .line 254
    .line 255
    const v0, 0x3f2b851f    # 0.67f

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 259
    .line 260
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 261
    .line 262
    .line 263
    const v0, 0x40ea8f5c    # 7.33f

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x40d00000    # 6.5f

    .line 267
    .line 268
    const/high16 v3, 0x41800000    # 16.0f

    .line 269
    .line 270
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->k(FFFF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lw86;->c()V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x418c0000    # 17.5f

    .line 277
    .line 278
    const/high16 v2, 0x41800000    # 16.0f

    .line 279
    .line 280
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, -0x40400000    # -1.5f

    .line 287
    .line 288
    const v2, 0x3f2b851f    # 0.67f

    .line 289
    .line 290
    .line 291
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 292
    .line 293
    invoke-virtual {v5, v2, v0, v3, v0}, Lw86;->l(FFFF)V

    .line 294
    .line 295
    .line 296
    const v0, 0x3f2b851f    # 0.67f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 302
    .line 303
    .line 304
    const v0, -0x40d47ae1    # -0.67f

    .line 305
    .line 306
    .line 307
    const/high16 v2, -0x40400000    # -1.5f

    .line 308
    .line 309
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Lw86;->c()V

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x40a00000    # 5.0f

    .line 316
    .line 317
    const/high16 v2, 0x41300000    # 11.0f

    .line 318
    .line 319
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 320
    .line 321
    .line 322
    const v0, 0x3fa28f5c    # 1.27f

    .line 323
    .line 324
    .line 325
    const v2, -0x3f8b851f    # -3.82f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 329
    .line 330
    .line 331
    const v10, 0x3f733333    # 0.95f

    .line 332
    .line 333
    .line 334
    const v11, -0x40d1eb85    # -0.68f

    .line 335
    .line 336
    .line 337
    const v6, 0x3e0f5c29    # 0.14f

    .line 338
    .line 339
    .line 340
    const v7, -0x41333333    # -0.4f

    .line 341
    .line 342
    .line 343
    const v8, 0x3f051eb8    # 0.52f

    .line 344
    .line 345
    .line 346
    const v9, -0x40d1eb85    # -0.68f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 350
    .line 351
    .line 352
    const v0, 0x4118f5c3    # 9.56f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 356
    .line 357
    .line 358
    const v11, 0x3f2e147b    # 0.68f

    .line 359
    .line 360
    .line 361
    const v6, 0x3edc28f6    # 0.43f

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const v8, 0x3f4f5c29    # 0.81f

    .line 366
    .line 367
    .line 368
    const v9, 0x3e8f5c29    # 0.28f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x41980000    # 19.0f

    .line 375
    .line 376
    const/high16 v2, 0x41300000    # 11.0f

    .line 377
    .line 378
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x40a00000    # 5.0f

    .line 382
    .line 383
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Lw86;->c()V

    .line 387
    .line 388
    .line 389
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    const/16 v10, 0x3800

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/high16 v6, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x2

    .line 399
    const/high16 v9, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sput-object v0, Le32;->a:Lhl3;

    .line 409
    .line 410
    return-object v0
.end method

.method public static final p()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Le32;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Error"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 35
    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v11, 0x41400000    # 12.0f

    .line 45
    .line 46
    const v6, 0x40cf5c29    # 6.48f

    .line 47
    .line 48
    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v9, 0x40cf5c29    # 6.48f

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 57
    .line 58
    .line 59
    const v3, 0x408f5c29    # 4.48f

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-virtual {v5, v3, v6, v6, v6}, Lw86;->l(FFFF)V

    .line 65
    .line 66
    .line 67
    const v3, -0x3f70a3d7    # -4.48f

    .line 68
    .line 69
    .line 70
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 71
    .line 72
    invoke-virtual {v5, v6, v3, v6, v7}, Lw86;->l(FFFF)V

    .line 73
    .line 74
    .line 75
    const v3, 0x418c28f6    # 17.52f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3, v2, v0, v2}, Lw86;->k(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lw86;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41500000    # 13.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v3}, Lw86;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v10, -0x40800000    # -1.0f

    .line 90
    .line 91
    const/high16 v11, -0x40800000    # -1.0f

    .line 92
    .line 93
    const v6, -0x40f33333    # -0.55f

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/high16 v8, -0x40800000    # -1.0f

    .line 98
    .line 99
    const v9, -0x4119999a    # -0.45f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41300000    # 11.0f

    .line 106
    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-virtual {v5, v0, v6}, Lw86;->h(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const v7, -0x40f33333    # -0.55f

    .line 116
    .line 117
    .line 118
    const v8, 0x3ee66666    # 0.45f

    .line 119
    .line 120
    .line 121
    const/high16 v9, -0x40800000    # -1.0f

    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v0, 0x3ee66666    # 0.45f

    .line 127
    .line 128
    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v5, v6, v0, v6, v6}, Lw86;->l(FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x40800000    # -1.0f

    .line 140
    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0x3f0ccccd    # 0.55f

    .line 145
    .line 146
    .line 147
    const v8, -0x4119999a    # -0.45f

    .line 148
    .line 149
    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lw86;->c()V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41880000    # 17.0f

    .line 159
    .line 160
    invoke-virtual {v5, v3, v0}, Lw86;->j(FF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, -0x40000000    # -2.0f

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Lw86;->g(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Lw86;->n(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lw86;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Le32;->b:Lhl3;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final q()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Le32;->c:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Image"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41a80000    # 21.0f

    .line 40
    .line 41
    const/high16 v2, 0x41980000    # 19.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, -0x40000000    # -2.0f

    .line 52
    .line 53
    const/high16 v11, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const v7, -0x40733333    # -1.1f

    .line 57
    .line 58
    .line 59
    const v8, -0x4099999a    # -0.9f

    .line 60
    .line 61
    .line 62
    const/high16 v9, -0x40000000    # -2.0f

    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    .line 72
    const v6, -0x40733333    # -1.1f

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/high16 v8, -0x40000000    # -2.0f

    .line 77
    .line 78
    const v9, 0x3f666666    # 0.9f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const v7, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    const v8, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v11, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v6, 0x3f8ccccd    # 1.1f

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 113
    .line 114
    const v9, -0x4099999a    # -0.9f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lw86;->c()V

    .line 121
    .line 122
    .line 123
    const v2, 0x410e6666    # 8.9f

    .line 124
    .line 125
    .line 126
    const v3, 0x415fae14    # 13.98f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v2, v3}, Lw86;->j(FF)V

    .line 130
    .line 131
    .line 132
    const v2, 0x40066666    # 2.1f

    .line 133
    .line 134
    .line 135
    const v3, 0x4021eb85    # 2.53f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Lw86;->i(FF)V

    .line 139
    .line 140
    .line 141
    const v2, 0x40466666    # 3.1f

    .line 142
    .line 143
    .line 144
    const v3, -0x3f80a3d7    # -3.99f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2, v3}, Lw86;->i(FF)V

    .line 148
    .line 149
    .line 150
    const v10, 0x3f4ccccd    # 0.8f

    .line 151
    .line 152
    .line 153
    const v11, 0x3c23d70a    # 0.01f

    .line 154
    .line 155
    .line 156
    const v6, 0x3e4ccccd    # 0.2f

    .line 157
    .line 158
    .line 159
    const v7, -0x417ae148    # -0.26f

    .line 160
    .line 161
    .line 162
    const v8, 0x3f19999a    # 0.6f

    .line 163
    .line 164
    .line 165
    const v9, -0x417ae148    # -0.26f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const v2, 0x4060a3d7    # 3.51f

    .line 172
    .line 173
    .line 174
    const v3, 0x4095c28f    # 4.68f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2, v3}, Lw86;->i(FF)V

    .line 178
    .line 179
    .line 180
    const v10, -0x41333333    # -0.4f

    .line 181
    .line 182
    .line 183
    const v11, 0x3f4ccccd    # 0.8f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x3e800000    # 0.25f

    .line 187
    .line 188
    const v7, 0x3ea8f5c3    # 0.33f

    .line 189
    .line 190
    .line 191
    const v8, 0x3c23d70a    # 0.01f

    .line 192
    .line 193
    .line 194
    const v9, 0x3f4ccccd    # 0.8f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v2, 0x40c0a3d7    # 6.02f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v2}, Lw86;->f(F)V

    .line 204
    .line 205
    .line 206
    const v10, -0x413851ec    # -0.39f

    .line 207
    .line 208
    .line 209
    const v11, -0x40b0a3d7    # -0.81f

    .line 210
    .line 211
    .line 212
    const v6, -0x4128f5c3    # -0.42f

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const v8, -0x40d9999a    # -0.65f

    .line 217
    .line 218
    .line 219
    const v9, -0x410a3d71    # -0.48f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const v2, 0x4101eb85    # 8.12f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 229
    .line 230
    .line 231
    const v10, 0x3f47ae14    # 0.78f

    .line 232
    .line 233
    .line 234
    const v11, -0x435c28f6    # -0.02f

    .line 235
    .line 236
    .line 237
    const v6, 0x3e428f5c    # 0.19f

    .line 238
    .line 239
    .line 240
    const v7, -0x417ae148    # -0.26f

    .line 241
    .line 242
    .line 243
    const v8, 0x3f11eb85    # 0.57f

    .line 244
    .line 245
    .line 246
    const v9, -0x4175c28f    # -0.27f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lw86;->c()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v10, 0x3800

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    const/high16 v6, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x2

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Le32;->c:Lhl3;

    .line 275
    .line 276
    return-object v0
.end method

.method public static r(III)I
    .locals 2

    .line 1
    shl-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x6

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/2addr v0, p0

    .line 7
    shl-int/lit8 p0, p1, 0x5

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/2addr v0, p1

    .line 11
    add-int/2addr v0, p2

    .line 12
    return v0
.end method

.method public static final s(Ln66;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ln66;->e:Lq26;

    .line 2
    .line 3
    sget-object v1, Lq26;->X:Lq26;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ln66;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ln66;->i()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final t(JLc79;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lc79;->b:Loo5;

    .line 24
    .line 25
    iget v2, v1, Loo5;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lc79;->a:Lb79;

    .line 32
    .line 33
    iget-object p0, p0, Lb79;->a:Lcp;

    .line 34
    .line 35
    iget-object p0, p0, Lcp;->Y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Loo5;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final u()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Le32;->f:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "AutoMirrored.Rounded.OpenInNew"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41900000    # 18.0f

    .line 40
    .line 41
    const/high16 v2, 0x41980000    # 19.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/high16 v11, -0x40800000    # -1.0f

    .line 54
    .line 55
    const v6, -0x40f33333    # -0.55f

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v8, -0x40800000    # -1.0f

    .line 60
    .line 61
    const v9, -0x4119999a    # -0.45f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const v7, -0x40f33333    # -0.55f

    .line 74
    .line 75
    .line 76
    const v8, 0x3ee66666    # 0.45f

    .line 77
    .line 78
    .line 79
    const/high16 v9, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 87
    .line 88
    .line 89
    const v6, 0x3f0ccccd    # 0.55f

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/high16 v8, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const v9, -0x4119999a    # -0.45f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v0, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v2, -0x40800000    # -1.0f

    .line 105
    .line 106
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, -0x40000000    # -2.0f

    .line 115
    .line 116
    const/high16 v11, 0x40000000    # 2.0f

    .line 117
    .line 118
    const v6, -0x4071eb85    # -1.11f

    .line 119
    .line 120
    .line 121
    const/high16 v8, -0x40000000    # -2.0f

    .line 122
    .line 123
    const v9, 0x3f666666    # 0.9f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41600000    # 14.0f

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const v7, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    const v8, 0x3f666666    # 0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v9, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v11, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v6, 0x3f8ccccd    # 1.1f

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/high16 v8, 0x40000000    # 2.0f

    .line 158
    .line 159
    const v9, -0x4099999a    # -0.9f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, -0x3f400000    # -6.0f

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, -0x40800000    # -1.0f

    .line 171
    .line 172
    const/high16 v11, -0x40800000    # -1.0f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const v7, -0x40f33333    # -0.55f

    .line 176
    .line 177
    .line 178
    const v8, -0x4119999a    # -0.45f

    .line 179
    .line 180
    .line 181
    const/high16 v9, -0x40800000    # -1.0f

    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, 0x3ee66666    # 0.45f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v3, -0x40800000    # -1.0f

    .line 192
    .line 193
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 199
    .line 200
    .line 201
    const/high16 v11, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const v7, 0x3f0ccccd    # 0.55f

    .line 204
    .line 205
    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lw86;->c()V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v2, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v10, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const v8, 0x3ee66666    # 0.45f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x4025c28f    # 2.59f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 233
    .line 234
    .line 235
    const v0, -0x3eedeb85    # -9.13f

    .line 236
    .line 237
    .line 238
    const v2, 0x4112147b    # 9.13f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 242
    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const v11, 0x3fb47ae1    # 1.41f

    .line 246
    .line 247
    .line 248
    const v6, -0x413851ec    # -0.39f

    .line 249
    .line 250
    .line 251
    const v7, 0x3ec7ae14    # 0.39f

    .line 252
    .line 253
    .line 254
    const v8, -0x413851ec    # -0.39f

    .line 255
    .line 256
    .line 257
    const v9, 0x3f828f5c    # 1.02f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const v10, 0x3fb47ae1    # 1.41f

    .line 264
    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const v6, 0x3ec7ae14    # 0.39f

    .line 268
    .line 269
    .line 270
    const v8, 0x3f828f5c    # 1.02f

    .line 271
    .line 272
    .line 273
    const v9, 0x3ec7ae14    # 0.39f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v0, 0x40cd1eb8    # 6.41f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x41980000    # 19.0f

    .line 283
    .line 284
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x41100000    # 9.0f

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 290
    .line 291
    .line 292
    const/high16 v10, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v11, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const v7, 0x3f0ccccd    # 0.55f

    .line 298
    .line 299
    .line 300
    const v8, 0x3ee66666    # 0.45f

    .line 301
    .line 302
    .line 303
    const/high16 v9, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const v0, -0x4119999a    # -0.45f

    .line 309
    .line 310
    .line 311
    const/high16 v2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->l(FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x40800000    # 4.0f

    .line 317
    .line 318
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 319
    .line 320
    .line 321
    const/high16 v10, -0x40800000    # -1.0f

    .line 322
    .line 323
    const/high16 v11, -0x40800000    # -1.0f

    .line 324
    .line 325
    const v7, -0x40f33333    # -0.55f

    .line 326
    .line 327
    .line 328
    const v8, -0x4119999a    # -0.45f

    .line 329
    .line 330
    .line 331
    const/high16 v9, -0x40800000    # -1.0f

    .line 332
    .line 333
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v0, -0x3f600000    # -5.0f

    .line 337
    .line 338
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 339
    .line 340
    .line 341
    const/high16 v11, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const v6, -0x40f33333    # -0.55f

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/high16 v8, -0x40800000    # -1.0f

    .line 348
    .line 349
    const v9, 0x3ee66666    # 0.45f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Lw86;->c()V

    .line 356
    .line 357
    .line 358
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 359
    .line 360
    const/16 v10, 0x3800

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v5, 0x0

    .line 364
    const/high16 v6, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x2

    .line 368
    const/high16 v9, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sput-object v0, Le32;->f:Lhl3;

    .line 378
    .line 379
    return-object v0
.end method

.method public static final v()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Le32;->k:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.SlowMotionVideo"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41200000    # 10.0f

    .line 40
    .line 41
    const/high16 v2, 0x41080000    # 8.5f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40e00000    # 7.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 49
    .line 50
    .line 51
    const v10, 0x3f4ccccd    # 0.8f

    .line 52
    .line 53
    .line 54
    const v11, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, 0x3ed1eb85    # 0.41f

    .line 59
    .line 60
    .line 61
    const v8, 0x3ef0a3d7    # 0.47f

    .line 62
    .line 63
    .line 64
    const v9, 0x3f266666    # 0.65f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const v0, 0x409570a4    # 4.67f

    .line 71
    .line 72
    .line 73
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const v11, -0x40b33333    # -0.8f

    .line 80
    .line 81
    .line 82
    const v6, 0x3e8a3d71    # 0.27f

    .line 83
    .line 84
    .line 85
    const v7, -0x41b33333    # -0.2f

    .line 86
    .line 87
    .line 88
    const v8, 0x3e8a3d71    # 0.27f

    .line 89
    .line 90
    .line 91
    const v9, -0x40e66666    # -0.6f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v0, 0x412ccccd    # 10.8f

    .line 98
    .line 99
    .line 100
    const v2, 0x4101999a    # 8.1f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 104
    .line 105
    .line 106
    const v10, -0x40b33333    # -0.8f

    .line 107
    .line 108
    .line 109
    const v11, 0x3ecccccd    # 0.4f

    .line 110
    .line 111
    .line 112
    const v6, -0x41570a3d    # -0.33f

    .line 113
    .line 114
    .line 115
    const/high16 v7, -0x41800000    # -0.25f

    .line 116
    .line 117
    const v8, -0x40b33333    # -0.8f

    .line 118
    .line 119
    .line 120
    const v9, -0x43dc28f6    # -0.01f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lw86;->c()V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41300000    # 11.0f

    .line 130
    .line 131
    const v2, 0x404eb852    # 3.23f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 135
    .line 136
    .line 137
    const v10, -0x40651eb8    # -1.21f

    .line 138
    .line 139
    .line 140
    const v11, -0x40828f5c    # -0.99f

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, -0x40dc28f6    # -0.64f

    .line 145
    .line 146
    .line 147
    const v8, -0x40e8f5c3    # -0.59f

    .line 148
    .line 149
    .line 150
    const v9, -0x406f5c29    # -1.13f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v10, -0x3fb851ec    # -3.12f

    .line 157
    .line 158
    .line 159
    const v11, 0x3fa66666    # 1.3f

    .line 160
    .line 161
    .line 162
    const v6, -0x4070a3d7    # -1.12f

    .line 163
    .line 164
    .line 165
    const v7, 0x3e851eb8    # 0.26f

    .line 166
    .line 167
    .line 168
    const v8, -0x3ff47ae1    # -2.18f

    .line 169
    .line 170
    .line 171
    const v9, 0x3f333333    # 0.7f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const v10, -0x41dc28f6    # -0.16f

    .line 178
    .line 179
    .line 180
    const v11, 0x3fc66666    # 1.55f

    .line 181
    .line 182
    .line 183
    const v6, -0x40f851ec    # -0.53f

    .line 184
    .line 185
    .line 186
    const v7, 0x3eae147b    # 0.34f

    .line 187
    .line 188
    .line 189
    const v8, -0x40e3d70a    # -0.61f

    .line 190
    .line 191
    .line 192
    const v9, 0x3f8ccccd    # 1.1f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v10, 0x3f9ae148    # 1.21f

    .line 199
    .line 200
    .line 201
    const v11, 0x3e23d70a    # 0.16f

    .line 202
    .line 203
    .line 204
    const v6, 0x3ea3d70a    # 0.32f

    .line 205
    .line 206
    .line 207
    const v7, 0x3ea3d70a    # 0.32f

    .line 208
    .line 209
    .line 210
    const v8, 0x3f547ae1    # 0.83f

    .line 211
    .line 212
    .line 213
    const v9, 0x3ecccccd    # 0.4f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const v10, 0x40228f5c    # 2.54f

    .line 220
    .line 221
    .line 222
    const v11, -0x4079999a    # -1.05f

    .line 223
    .line 224
    .line 225
    const v6, 0x3f451eb8    # 0.77f

    .line 226
    .line 227
    .line 228
    const v7, -0x41051eb8    # -0.49f

    .line 229
    .line 230
    .line 231
    const v8, 0x3fcf5c29    # 1.62f

    .line 232
    .line 233
    .line 234
    const v9, -0x40a66666    # -0.85f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 238
    .line 239
    .line 240
    const v10, 0x3f3d70a4    # 0.74f

    .line 241
    .line 242
    .line 243
    const v11, -0x4087ae14    # -0.97f

    .line 244
    .line 245
    .line 246
    const v6, 0x3ee147ae    # 0.44f

    .line 247
    .line 248
    .line 249
    const v7, -0x42333333    # -0.1f

    .line 250
    .line 251
    .line 252
    const v8, 0x3f3d70a4    # 0.74f

    .line 253
    .line 254
    .line 255
    const v9, -0x40fd70a4    # -0.51f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lw86;->c()V

    .line 262
    .line 263
    .line 264
    const v0, 0x40a33333    # 5.1f

    .line 265
    .line 266
    .line 267
    const v2, 0x40d051ec    # 6.51f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 271
    .line 272
    .line 273
    const v10, -0x4039999a    # -1.55f

    .line 274
    .line 275
    .line 276
    const v11, 0x3e23d70a    # 0.16f

    .line 277
    .line 278
    .line 279
    const v6, -0x41147ae1    # -0.46f

    .line 280
    .line 281
    .line 282
    const v7, -0x4119999a    # -0.45f

    .line 283
    .line 284
    .line 285
    const v8, -0x40651eb8    # -1.21f

    .line 286
    .line 287
    .line 288
    const v9, -0x413d70a4    # -0.38f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const v10, -0x4059999a    # -1.3f

    .line 295
    .line 296
    .line 297
    const v11, 0x4047ae14    # 3.12f

    .line 298
    .line 299
    .line 300
    const v6, -0x40e66666    # -0.6f

    .line 301
    .line 302
    .line 303
    const v7, 0x3f70a3d7    # 0.94f

    .line 304
    .line 305
    .line 306
    const v8, -0x407ae148    # -1.04f

    .line 307
    .line 308
    .line 309
    const/high16 v9, 0x40000000    # 2.0f

    .line 310
    .line 311
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v10, 0x3f7ae148    # 0.98f

    .line 315
    .line 316
    .line 317
    const v11, 0x3f9ae148    # 1.21f

    .line 318
    .line 319
    .line 320
    const v6, -0x41f0a3d7    # -0.14f

    .line 321
    .line 322
    .line 323
    const v7, 0x3f1eb852    # 0.62f

    .line 324
    .line 325
    .line 326
    const v8, 0x3eae147b    # 0.34f

    .line 327
    .line 328
    .line 329
    const v9, 0x3f9ae148    # 1.21f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v10, 0x3f75c28f    # 0.96f

    .line 336
    .line 337
    .line 338
    const v11, -0x40c28f5c    # -0.74f

    .line 339
    .line 340
    .line 341
    const v6, 0x3ee66666    # 0.45f

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const v8, 0x3f5eb852    # 0.87f

    .line 346
    .line 347
    .line 348
    const v9, -0x41666666    # -0.3f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const v10, 0x3f866666    # 1.05f

    .line 355
    .line 356
    .line 357
    const v11, -0x3fde147b    # -2.53f

    .line 358
    .line 359
    .line 360
    const v6, 0x3e4ccccd    # 0.2f

    .line 361
    .line 362
    .line 363
    const v7, -0x40970a3d    # -0.91f

    .line 364
    .line 365
    .line 366
    const v8, 0x3f11eb85    # 0.57f

    .line 367
    .line 368
    .line 369
    const v9, -0x401d70a4    # -1.77f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const v10, -0x41f0a3d7    # -0.14f

    .line 376
    .line 377
    .line 378
    const v11, -0x4063d70a    # -1.22f

    .line 379
    .line 380
    .line 381
    const v6, 0x3e851eb8    # 0.26f

    .line 382
    .line 383
    .line 384
    const v7, -0x413851ec    # -0.39f

    .line 385
    .line 386
    .line 387
    const v8, 0x3e3851ec    # 0.18f

    .line 388
    .line 389
    .line 390
    const v9, -0x4099999a    # -0.9f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Lw86;->c()V

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41500000    # 13.0f

    .line 400
    .line 401
    const v2, 0x404eb852    # 3.23f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 405
    .line 406
    .line 407
    const v10, -0x40828f5c    # -0.99f

    .line 408
    .line 409
    .line 410
    const v11, 0x3f9ae148    # 1.21f

    .line 411
    .line 412
    .line 413
    const v6, -0x40dc28f6    # -0.64f

    .line 414
    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    const v8, -0x406f5c29    # -1.13f

    .line 418
    .line 419
    .line 420
    const v9, 0x3f170a3d    # 0.59f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 424
    .line 425
    .line 426
    const v10, 0x3fa66666    # 1.3f

    .line 427
    .line 428
    .line 429
    const v11, 0x4047ae14    # 3.12f

    .line 430
    .line 431
    .line 432
    const v6, 0x3e851eb8    # 0.26f

    .line 433
    .line 434
    .line 435
    const v7, 0x3f8f5c29    # 1.12f

    .line 436
    .line 437
    .line 438
    const v8, 0x3f333333    # 0.7f

    .line 439
    .line 440
    .line 441
    const v9, 0x400ae148    # 2.17f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 445
    .line 446
    .line 447
    const v10, 0x3fc66666    # 1.55f

    .line 448
    .line 449
    .line 450
    const v11, 0x3e23d70a    # 0.16f

    .line 451
    .line 452
    .line 453
    const v6, 0x3eae147b    # 0.34f

    .line 454
    .line 455
    .line 456
    const v7, 0x3f0a3d71    # 0.54f

    .line 457
    .line 458
    .line 459
    const v8, 0x3f8ccccd    # 1.1f

    .line 460
    .line 461
    .line 462
    const v9, 0x3f1c28f6    # 0.61f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 466
    .line 467
    .line 468
    const v10, 0x3e19999a    # 0.15f

    .line 469
    .line 470
    .line 471
    const v11, -0x40651eb8    # -1.21f

    .line 472
    .line 473
    .line 474
    const v6, 0x3ea3d70a    # 0.32f

    .line 475
    .line 476
    .line 477
    const v7, -0x415c28f6    # -0.32f

    .line 478
    .line 479
    .line 480
    const v8, 0x3ecccccd    # 0.4f

    .line 481
    .line 482
    .line 483
    const v9, -0x40ab851f    # -0.83f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 487
    .line 488
    .line 489
    const v10, -0x4079999a    # -1.05f

    .line 490
    .line 491
    .line 492
    const v11, -0x3fde147b    # -2.53f

    .line 493
    .line 494
    .line 495
    const v6, -0x41051eb8    # -0.49f

    .line 496
    .line 497
    .line 498
    const v7, -0x40bd70a4    # -0.76f

    .line 499
    .line 500
    .line 501
    const v8, -0x40a66666    # -0.85f

    .line 502
    .line 503
    .line 504
    const v9, -0x4031eb85    # -1.61f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 508
    .line 509
    .line 510
    const v10, -0x408a3d71    # -0.96f

    .line 511
    .line 512
    .line 513
    const/high16 v11, -0x40c00000    # -0.75f

    .line 514
    .line 515
    const v6, -0x4247ae14    # -0.09f

    .line 516
    .line 517
    .line 518
    const v7, -0x4119999a    # -0.45f

    .line 519
    .line 520
    .line 521
    const/high16 v8, -0x41000000    # -0.5f

    .line 522
    .line 523
    const/high16 v9, -0x40c00000    # -0.75f

    .line 524
    .line 525
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Lw86;->c()V

    .line 529
    .line 530
    .line 531
    const v0, 0x40d570a4    # 6.67f

    .line 532
    .line 533
    .line 534
    const v2, 0x41a3999a    # 20.45f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 538
    .line 539
    .line 540
    const v10, 0x4047ae14    # 3.12f

    .line 541
    .line 542
    .line 543
    const v11, 0x3fa66666    # 1.3f

    .line 544
    .line 545
    .line 546
    const v6, 0x3f733333    # 0.95f

    .line 547
    .line 548
    .line 549
    const v7, 0x3f19999a    # 0.6f

    .line 550
    .line 551
    .line 552
    const/high16 v8, 0x40000000    # 2.0f

    .line 553
    .line 554
    const v9, 0x3f851eb8    # 1.04f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 558
    .line 559
    .line 560
    const v10, 0x3f9ae148    # 1.21f

    .line 561
    .line 562
    .line 563
    const v11, -0x40851eb8    # -0.98f

    .line 564
    .line 565
    .line 566
    const v6, 0x3f1eb852    # 0.62f

    .line 567
    .line 568
    .line 569
    const v7, 0x3e0f5c29    # 0.14f

    .line 570
    .line 571
    .line 572
    const v8, 0x3f9ae148    # 1.21f

    .line 573
    .line 574
    .line 575
    const v9, -0x414ccccd    # -0.35f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 579
    .line 580
    .line 581
    const v10, -0x40c28f5c    # -0.74f

    .line 582
    .line 583
    .line 584
    const v11, -0x408a3d71    # -0.96f

    .line 585
    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const v7, -0x4119999a    # -0.45f

    .line 589
    .line 590
    .line 591
    const v8, -0x41666666    # -0.3f

    .line 592
    .line 593
    .line 594
    const v9, -0x40a147ae    # -0.87f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v10, -0x3fde147b    # -2.53f

    .line 601
    .line 602
    .line 603
    const v11, -0x4079999a    # -1.05f

    .line 604
    .line 605
    .line 606
    const v6, -0x40970a3d    # -0.91f

    .line 607
    .line 608
    .line 609
    const v7, -0x41b33333    # -0.2f

    .line 610
    .line 611
    .line 612
    const v8, -0x401d70a4    # -1.77f

    .line 613
    .line 614
    .line 615
    const v9, -0x40ee147b    # -0.57f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 619
    .line 620
    .line 621
    const v10, -0x40651eb8    # -1.21f

    .line 622
    .line 623
    .line 624
    const v11, 0x3e23d70a    # 0.16f

    .line 625
    .line 626
    .line 627
    const v6, -0x413851ec    # -0.39f

    .line 628
    .line 629
    .line 630
    const v7, -0x418a3d71    # -0.24f

    .line 631
    .line 632
    .line 633
    const v8, -0x409c28f6    # -0.89f

    .line 634
    .line 635
    .line 636
    const v9, -0x41d1eb85    # -0.17f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 640
    .line 641
    .line 642
    const v10, 0x3e19999a    # 0.15f

    .line 643
    .line 644
    .line 645
    const v11, 0x3fc3d70a    # 1.53f

    .line 646
    .line 647
    .line 648
    const v6, -0x41147ae1    # -0.46f

    .line 649
    .line 650
    .line 651
    const v7, 0x3ee147ae    # 0.44f

    .line 652
    .line 653
    .line 654
    const v8, -0x413851ec    # -0.39f

    .line 655
    .line 656
    .line 657
    const v9, 0x3f9851ec    # 1.19f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Lw86;->c()V

    .line 664
    .line 665
    .line 666
    const/high16 v0, 0x41b00000    # 22.0f

    .line 667
    .line 668
    const/high16 v2, 0x41400000    # 12.0f

    .line 669
    .line 670
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 671
    .line 672
    .line 673
    const v10, -0x3f08a3d7    # -7.73f

    .line 674
    .line 675
    .line 676
    const v11, 0x411bd70a    # 9.74f

    .line 677
    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    const v7, 0x40975c29    # 4.73f

    .line 681
    .line 682
    .line 683
    const v8, -0x3faccccd    # -3.3f

    .line 684
    .line 685
    .line 686
    const v9, 0x410b5c29    # 8.71f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 690
    .line 691
    .line 692
    const v10, -0x4063d70a    # -1.22f

    .line 693
    .line 694
    .line 695
    const v11, -0x40851eb8    # -0.98f

    .line 696
    .line 697
    .line 698
    const v6, -0x40e147ae    # -0.62f

    .line 699
    .line 700
    .line 701
    const v7, 0x3e19999a    # 0.15f

    .line 702
    .line 703
    .line 704
    const v8, -0x4063d70a    # -1.22f

    .line 705
    .line 706
    .line 707
    const v9, -0x4151eb85    # -0.34f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 711
    .line 712
    .line 713
    const/high16 v10, 0x3f400000    # 0.75f

    .line 714
    .line 715
    const v11, -0x4087ae14    # -0.97f

    .line 716
    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    const v7, -0x41147ae1    # -0.46f

    .line 720
    .line 721
    .line 722
    const v8, 0x3e9eb852    # 0.31f

    .line 723
    .line 724
    .line 725
    const v9, -0x40a3d70a    # -0.86f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 729
    .line 730
    .line 731
    const v10, 0x40c66666    # 6.2f

    .line 732
    .line 733
    .line 734
    const v11, -0x3f06b852    # -7.79f

    .line 735
    .line 736
    .line 737
    const v6, 0x40633333    # 3.55f

    .line 738
    .line 739
    .line 740
    const v7, -0x40ae147b    # -0.82f

    .line 741
    .line 742
    .line 743
    const v8, 0x40c66666    # 6.2f

    .line 744
    .line 745
    .line 746
    const/high16 v9, -0x3f800000    # -4.0f

    .line 747
    .line 748
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 749
    .line 750
    .line 751
    const v0, -0x3f39999a    # -6.2f

    .line 752
    .line 753
    .line 754
    const v2, -0x3f06b852    # -7.79f

    .line 755
    .line 756
    .line 757
    const v3, -0x3fd66666    # -2.65f

    .line 758
    .line 759
    .line 760
    const v6, -0x3f20f5c3    # -6.97f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v3, v6, v0, v2}, Lw86;->l(FFFF)V

    .line 764
    .line 765
    .line 766
    const/high16 v10, -0x40c00000    # -0.75f

    .line 767
    .line 768
    const v11, -0x4087ae14    # -0.97f

    .line 769
    .line 770
    .line 771
    const v6, -0x411eb852    # -0.44f

    .line 772
    .line 773
    .line 774
    const v7, -0x42333333    # -0.1f

    .line 775
    .line 776
    .line 777
    const/high16 v8, -0x40c00000    # -0.75f

    .line 778
    .line 779
    const v9, -0x40fd70a4    # -0.51f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 783
    .line 784
    .line 785
    const v10, 0x3f9c28f6    # 1.22f

    .line 786
    .line 787
    .line 788
    const v11, -0x40851eb8    # -0.98f

    .line 789
    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    const v7, -0x40dc28f6    # -0.64f

    .line 793
    .line 794
    .line 795
    const v8, 0x3f19999a    # 0.6f

    .line 796
    .line 797
    .line 798
    const v9, -0x406f5c29    # -1.13f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 802
    .line 803
    .line 804
    const/high16 v10, 0x41b00000    # 22.0f

    .line 805
    .line 806
    const/high16 v11, 0x41400000    # 12.0f

    .line 807
    .line 808
    const v6, 0x4195999a    # 18.7f

    .line 809
    .line 810
    .line 811
    const v7, 0x40528f5c    # 3.29f

    .line 812
    .line 813
    .line 814
    const/high16 v8, 0x41b00000    # 22.0f

    .line 815
    .line 816
    const v9, 0x40e8a3d7    # 7.27f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5}, Lw86;->c()V

    .line 823
    .line 824
    .line 825
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 826
    .line 827
    const/16 v10, 0x3800

    .line 828
    .line 829
    const/4 v3, 0x0

    .line 830
    const/4 v5, 0x0

    .line 831
    const/high16 v6, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    const/4 v8, 0x2

    .line 835
    const/high16 v9, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sput-object v0, Le32;->k:Lhl3;

    .line 845
    .line 846
    return-object v0
.end method

.method public static final w()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Le32;->l:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Speaker"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40e00000    # 7.0f

    .line 35
    .line 36
    const/high16 v2, 0x41880000    # 17.0f

    .line 37
    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v3}, Lu06;->g(FFFF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const v6, -0x40733333    # -1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 53
    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x40000000    # 2.0f

    .line 66
    .line 67
    const v11, 0x3ffeb852    # 1.99f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, 0x3f8ccccd    # 1.1f

    .line 72
    .line 73
    .line 74
    const v8, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    const v9, 0x3ffeb852    # 1.99f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x41b00000    # 22.0f

    .line 84
    .line 85
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x40000000    # -2.0f

    .line 89
    .line 90
    const v6, 0x3f8ccccd    # 1.1f

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/high16 v8, 0x40000000    # 2.0f

    .line 95
    .line 96
    const v9, -0x4099999a    # -0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41980000    # 19.0f

    .line 103
    .line 104
    const/high16 v2, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v10, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, -0x40733333    # -1.1f

    .line 113
    .line 114
    .line 115
    const v8, -0x4099999a    # -0.9f

    .line 116
    .line 117
    .line 118
    const/high16 v9, -0x40000000    # -2.0f

    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lw86;->c()V

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/high16 v2, 0x41400000    # 12.0f

    .line 129
    .line 130
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/high16 v11, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v6, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/high16 v8, 0x40000000    # 2.0f

    .line 142
    .line 143
    const v9, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v0, -0x4099999a    # -0.9f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x40000000    # -2.0f

    .line 153
    .line 154
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v10, -0x40000000    # -2.0f

    .line 158
    .line 159
    const/high16 v11, -0x40000000    # -2.0f

    .line 160
    .line 161
    const v6, -0x4071eb85    # -1.11f

    .line 162
    .line 163
    .line 164
    const/high16 v8, -0x40000000    # -2.0f

    .line 165
    .line 166
    const v9, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const v0, 0x3f63d70a    # 0.89f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lw86;->c()V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41a00000    # 20.0f

    .line 182
    .line 183
    const/high16 v2, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 186
    .line 187
    .line 188
    const/high16 v10, -0x3f600000    # -5.0f

    .line 189
    .line 190
    const/high16 v11, -0x3f600000    # -5.0f

    .line 191
    .line 192
    const v6, -0x3fcf5c29    # -2.76f

    .line 193
    .line 194
    .line 195
    const/high16 v8, -0x3f600000    # -5.0f

    .line 196
    .line 197
    const v9, -0x3ff0a3d7    # -2.24f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const v0, 0x400f5c29    # 2.24f

    .line 204
    .line 205
    .line 206
    const/high16 v2, -0x3f600000    # -5.0f

    .line 207
    .line 208
    const/high16 v3, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3ff0a3d7    # -2.24f

    .line 219
    .line 220
    .line 221
    const/high16 v2, -0x3f600000    # -5.0f

    .line 222
    .line 223
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lw86;->c()V

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41400000    # 12.0f

    .line 230
    .line 231
    invoke-virtual {v5, v0, v0}, Lw86;->j(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 235
    .line 236
    const/high16 v11, 0x40400000    # 3.0f

    .line 237
    .line 238
    const v6, -0x402b851f    # -1.66f

    .line 239
    .line 240
    .line 241
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 242
    .line 243
    const v9, 0x3fab851f    # 1.34f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x3fab851f    # 1.34f

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x40400000    # 3.0f

    .line 253
    .line 254
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 255
    .line 256
    .line 257
    const v0, -0x40547ae1    # -1.34f

    .line 258
    .line 259
    .line 260
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 261
    .line 262
    const/high16 v3, 0x40400000    # 3.0f

    .line 263
    .line 264
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lw86;->c()V

    .line 271
    .line 272
    .line 273
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v10, 0x3800

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x2

    .line 283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Le32;->l:Lhl3;

    .line 293
    .line 294
    return-object v0
.end method

.method public static final x(ILc79;)Lbg7;
    .locals 4

    .line 1
    iget-object v0, p1, Lc79;->a:Lb79;

    .line 2
    .line 3
    iget-object v1, p1, Lc79;->b:Loo5;

    .line 4
    .line 5
    iget-object v2, v0, Lb79;->a:Lcp;

    .line 6
    .line 7
    iget-object v2, v2, Lcp;->Y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p0}, Loo5;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p0, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Loo5;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lb79;->a:Lcp;

    .line 31
    .line 32
    iget-object v0, v0, Lcp;->Y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p0, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Loo5;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Lc79;->a(I)Lbg7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Lc79;->j(I)Lbg7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final y(Ls1;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Trailing comma before the end of JSON "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Ls1;->Y:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Ls1;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static z(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
