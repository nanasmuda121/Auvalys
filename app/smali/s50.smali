.class public abstract Ls50;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lp81;

    .line 7
    .line 8
    const-wide v2, 0x38ffffff00000000L    # 3.8518580520645485E-34

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lp81;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lg76;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x3e800000    # 0.25f

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lp81;

    .line 28
    .line 29
    const-wide v3, 0xdffffff00000000L    # 2.999392197568928E-241

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3, v4}, Lp81;-><init>(J)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lg76;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lp81;

    .line 49
    .line 50
    const-wide v4, 0x8ffffff00000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v4, v5}, Lp81;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lg76;

    .line 59
    .line 60
    invoke-direct {v4, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, v4}, [Lg76;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ls50;->a:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method
