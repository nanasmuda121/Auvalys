.class public final Lyi3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfj3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lt;->z0:Lt;

    .line 11
    .line 12
    new-instance v2, Lxf7;

    .line 13
    .line 14
    sget-object v3, Lp68;->b:Landroid/util/Size;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lxf7;-><init>(Landroid/util/Size;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lwf7;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lwf7;-><init>(Lt;Lxf7;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lxi3;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lxi3;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lgk3;->y:Li30;

    .line 31
    .line 32
    iget-object v1, v1, Lxi3;->Y:Lmq5;

    .line 33
    .line 34
    invoke-virtual {v1, v4, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lim9;->R:Li30;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v0, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lgk3;->t:Li30;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lgk3;->B:Li30;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lsb2;->d:Lsb2;

    .line 62
    .line 63
    invoke-virtual {v0, v0}, Lsb2;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    sget-object v2, Lbk3;->s:Li30;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lfj3;

    .line 75
    .line 76
    invoke-static {v1}, Lk26;->m(Lwg1;)Lk26;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Lfj3;-><init>(Lk26;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lyi3;->a:Lfj3;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 87
    .line 88
    invoke-static {v0}, Lw57;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
