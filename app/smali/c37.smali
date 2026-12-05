.class public final synthetic Lc37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lum;

.field public final synthetic i0:Lk76;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(ZZZLum;Lk76;Lvm;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc37;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lc37;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lc37;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc37;->h0:Lum;

    .line 11
    .line 12
    iput-object p5, p0, Lc37;->i0:Lk76;

    .line 13
    .line 14
    iput-object p6, p0, Lc37;->j0:Lpj8;

    .line 15
    .line 16
    iput-object p7, p0, Lc37;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lc37;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lni0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v5, p0, Lc37;->X:Z

    .line 7
    .line 8
    iget-boolean v3, p0, Lc37;->Y:Z

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const v4, 0x3d75c28f    # 0.06f

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v4, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    :goto_0
    const-wide v6, -0x100000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v6, v7, v4}, Lp81;->c(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    new-instance v4, Lp81;

    .line 38
    .line 39
    invoke-direct {v4, v6, v7}, Lp81;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lg76;

    .line 43
    .line 44
    invoke-direct {v6, v2, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Lp81;

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    invoke-direct {v4, v7, v8}, Lp81;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lg76;

    .line 59
    .line 60
    invoke-direct {v7, v2, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v6, v7}, [Lg76;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/high16 v4, 0x435c0000    # 220.0f

    .line 68
    .line 69
    invoke-virtual {p1}, Lni0;->a()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    mul-float/2addr v6, v4

    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    invoke-static {v2, v1, v6, v4}, Ln69;->G([Lg76;FFI)Lej4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    move-object v4, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-virtual {p1}, Lni0;->a()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    mul-float v7, v1, v0

    .line 89
    .line 90
    new-instance v0, Lk37;

    .line 91
    .line 92
    iget-boolean v1, p0, Lc37;->Z:Z

    .line 93
    .line 94
    iget-object v2, p0, Lc37;->h0:Lum;

    .line 95
    .line 96
    iget-object v6, p0, Lc37;->i0:Lk76;

    .line 97
    .line 98
    iget-object v8, p0, Lc37;->j0:Lpj8;

    .line 99
    .line 100
    iget-object v9, p0, Lc37;->k0:Lzq5;

    .line 101
    .line 102
    iget-object v10, p0, Lc37;->l0:Lzq5;

    .line 103
    .line 104
    invoke-direct/range {v0 .. v10}, Lk37;-><init>(ZLum;ZLej4;ZLk76;FLpj8;Lzq5;Lzq5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lni0;->d(Lh13;)Lor1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
